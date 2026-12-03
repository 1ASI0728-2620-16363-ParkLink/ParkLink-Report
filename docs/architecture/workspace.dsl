workspace "ParkLink Microservices Architecture" "Modelo C4 del incremento TF1 desplegado." {
    !impliedRelationships false

    model {
        driver = person "Conductor" "Busca estacionamientos y gestiona sus reservas."
        owner = person "Propietario" "Publica cocheras y monitorea espacios, reservas e ingresos."
        maps = softwareSystem "OpenStreetMap" "Provee los mosaicos del mapa de ParkLink."
        nvidia = softwareSystem "API NVIDIA NIM" "Nemotron propone intenciones estructuradas para LINK."

        parklink = softwareSystem "ParkLink" "Búsqueda, publicación y reserva de estacionamientos." {
            landing = container "Landing Page" "Presenta ParkLink y sus recorridos de uso." "Web"
            mobile = container "Aplicación móvil" "Búsqueda, reservas, publicación de espacios y asistente LINK." "Flutter"
            web = container "Panel web de propietarios" "Monitoreo de espacios, reservas e ingresos." "React / TypeScript / Nginx"
            gateway = container "API Gateway" "Valida JWT, enruta operaciones y agrega el resumen para propietarios." "NestJS / TypeScript"
            rabbit = container "RabbitMQ" "Separa comandos durables y eventos de dominio en dos exchanges." "RabbitMQ"
            redis = container "Redis" "Provisionado en Compose; la búsqueda de TF1 consulta PostGIS." "Redis"

            identityDb = container "Identity Database" "Usuarios, credenciales y roles." "PostgreSQL"
            supplyDb = container "Supply Database" "Espacios y revisiones de la oferta." "PostgreSQL"
            discoveryDb = container "Discovery Database" "Documentos y proyección geoespacial de búsqueda." "PostgreSQL / PostGIS"
            reservationDb = container "Reservation Database" "Reservas, operaciones y restricciones de concurrencia." "PostgreSQL"
            paymentDb = container "Payment Database" "Pagos, intentos y deduplicación de operaciones." "PostgreSQL"
            notificationDb = container "Notification Database" "Bandeja y preferencias." "PostgreSQL"
            agentDb = container "Conversation Store" "Conversaciones, turnos, memoria, confirmaciones y outbox." "PostgreSQL"
            auditDb = container "Audit Log Store" "Eventos de auditoría con identificadores de correlación." "PostgreSQL"

            identity = container "Identity Service" "Registro, inicio de sesión y tokens con roles." "NestJS / TypeScript" {
                idApi = component "AccountsController" "Expone registro, inicio de sesión, monitoreo y perfil." "REST"
                idApp = component "Accounts" "Gestiona cuentas y emite sesiones con alcance por rol." "TypeScript"
                idPassword = component "password.ts" "Deriva y verifica hashes con sal." "Node.js / scrypt"
            }
            supply = container "Parking Supply Service" "Publicación, revisión y consulta de cocheras." "NestJS / TypeScript" {
                spApi = component "SupplyController" "Expone operaciones de oferta para propietarios." "REST"
                spApp = component "Supply" "Valida propiedad y guarda propuestas y resultados de revisión." "TypeScript"
                spSchedule = component "schedule.ts" "Valida ventanas de disponibilidad." "TypeScript"
            }
            discovery = container "Parking Discovery Service" "Búsqueda geoespacial sobre una proyección asíncrona." "NestJS / TypeScript" {
                dsApi = component "DiscoveryController" "Expone búsqueda y detalle de espacio." "REST"
                dsApp = component "Discovery" "Aplica revisiones, filtra y ordena opciones en PostGIS." "TypeScript"
            }
            reservation = container "Reservation Service" "Valida disponibilidad y controla el ciclo de vida de la reserva." "NestJS / TypeScript" {
                rsApi = component "ReservationsController" "Acepta comandos y consulta operaciones y reservas." "REST"
                rsApp = component "Reservations" "Procesa retención, confirmación, cancelación y expiración." "TypeScript"
                rsRules = component "reservation.ts" "Valida intervalos, cotización, confirmación y reembolso." "TypeScript"
            }
            payment = container "Payment Service" "Procesa pagos y reembolsos con el adaptador sandbox de TF1." "NestJS / TypeScript" {
                pyApi = component "PaymentsController" "Expone consultas por actor y entrada de webhook por proveedor." "REST"
                pyApp = component "Payments" "Procesa intentos y reembolsos; publica los resultados." "TypeScript"
                pySandbox = component "SandboxGateway" "Simula aprobación, rechazo y devolución." "TypeScript"
            }
            notification = container "Notification Service" "Genera notificaciones internas a partir de eventos." "NestJS / TypeScript" {
                ntApi = component "NotificationsController" "Consulta bandeja y actualiza lectura y preferencias." "REST"
                ntApp = component "notify" "Convierte eventos de reserva y pago en notificaciones deduplicadas." "TypeScript"
            }
            agent = container "LINK — Agente conversacional" "Harness propio: interpreta, consulta y prepara acciones con confirmación humana." "NestJS / TypeScript" {
                agApi = component "CopilotController" "Expone turnos, propuestas, confirmaciones y estado." "REST /link"
                agApp = component "Copilot" "Coordina memoria, consultas, cotización, confirmación y seguimiento." "TypeScript"
                agIntent = component "IntentSchema / directIntent" "Valida las intenciones permitidas y reconoce solicitudes directas." "Zod / TypeScript"
                agNvidia = component "NvidiaIntentProvider" "Envía contexto acotado a Nemotron y valida la respuesta estructurada." "HTTPS / JSON"
            }
            audit = container "Audit Service" "Registra y permite consultar eventos auditables." "NestJS / TypeScript" {
                auApi = component "AuditController" "Expone consultas de auditoría con acceso restringido." "REST"
                auApp = component "audit" "Deduplica y persiste eventos con correlación." "TypeScript"
            }
        }

        driver -> parklink "Busca y reserva estacionamientos"
        owner -> parklink "Publica cocheras y monitorea su actividad"
        parklink -> maps "Carga el mapa" "HTTPS"
        parklink -> nvidia "Solicita una intención estructurada" "HTTPS"
        driver -> landing "Conoce ParkLink" "HTTPS"
        owner -> landing "Conoce ParkLink" "HTTPS"
        driver -> mobile "Busca, reserva y conversa con LINK"
        owner -> mobile "Publica y edita cocheras"
        owner -> web "Monitorea sus espacios y reservas" "HTTPS"
        mobile -> maps "Carga mosaicos" "HTTPS"
        mobile -> gateway "Consume la API, incluido el chat" "HTTPS / REST"
        web -> gateway "Inicia sesión y consulta el panel" "HTTPS / REST"

        gateway -> identity "Enruta autenticación y perfil" "HTTP / JWT"
        gateway -> supply "Enruta gestión de espacios" "HTTP / JWT"
        gateway -> discovery "Enruta búsquedas" "HTTP / JWT"
        gateway -> reservation "Enruta comandos y consultas de reservas" "HTTP / JWT"
        gateway -> payment "Enruta consultas de pago" "HTTP / JWT"
        gateway -> notification "Enruta consultas y preferencias" "HTTP / JWT"
        gateway -> agent "Enruta solicitudes de LINK" "HTTP / JWT"
        gateway -> audit "Enruta consultas de auditoría" "HTTP / JWT"

        identity -> identityDb "Lee y escribe usuarios" "SQL"
        supply -> supplyDb "Persiste oferta y revisiones" "SQL"
        discovery -> discoveryDb "Lee y escribe la proyección" "SQL / PostGIS"
        reservation -> reservationDb "Persiste reservas y operaciones" "SQL"
        payment -> paymentDb "Persiste intentos y devoluciones" "SQL"
        notification -> notificationDb "Persiste bandeja y preferencias" "SQL"
        agent -> agentDb "Persiste turnos, propuestas y confirmaciones" "SQL"
        audit -> auditDb "Inserta y consulta trazas" "SQL"

        identity -> rabbit "Publica eventos de cuenta" "AMQP"
        supply -> rabbit "Propone revisiones y consume su resultado" "AMQP"
        discovery -> rabbit "Consume revisiones aceptadas y cambios de reservas" "AMQP"
        reservation -> rabbit "Consume comandos y publica eventos de reserva" "AMQP"
        payment -> rabbit "Consume solicitudes y publica resultados financieros" "AMQP"
        notification -> rabbit "Consume eventos notificables" "AMQP"
        audit -> rabbit "Consume eventos auditables" "AMQP"
        agent -> rabbit "Publica comandos confirmados desde su outbox y eventos de auditoría" "AMQP"
        agent -> nvidia "Envía contexto e instrucciones de salida" "HTTPS"
        agent -> discovery "Busca y verifica ofertas" "HTTP / JWT"
        agent -> reservation "Consulta reservas y resultados de comandos" "HTTP / JWT"

        gateway -> idApi "Autenticación y perfil" "HTTP / JWT"
        idApi -> idApp "Delega registro y sesión"
        idApp -> idPassword "Deriva o verifica el hash"
        idApp -> identityDb "Lee usuarios y registra altas" "SQL"
        idApp -> rabbit "Publica mediante el relay del outbox" "AMQP"
        gateway -> spApi "Operaciones de oferta" "HTTP / JWT"
        spApi -> spApp "Delega publicación y edición"
        spApp -> spSchedule "Valida ventanas"
        spApp -> supplyDb "Guarda oferta y outbox" "SQL"
        spApp -> rabbit "Intercambia resultados de revisión mediante el runtime" "AMQP"
        gateway -> dsApi "Búsqueda y detalle" "HTTP / JWT"
        dsApi -> dsApp "Delega consulta"
        rabbit -> dsApp "Entrega cambios a través del consumidor" "AMQP"
        dsApp -> discoveryDb "Consulta y actualiza la proyección" "SQL / PostGIS"
        gateway -> rsApi "Comandos y consultas" "HTTP / JWT"
        rsApi -> rsApp "Admite operaciones y consulta su estado"
        rsApp -> rsRules "Aplica reglas y calcula importes"
        rsApp -> reservationDb "Guarda estado y outbox" "SQL"
        rsApp -> rabbit "Procesa comandos y eventos mediante el runtime" "AMQP"
        gateway -> pyApi "Consultas y webhook" "HTTP"
        pyApi -> pyApp "Consulta pagos y procesa el webhook configurado"
        pyApp -> pySandbox "Simula cobro y reembolso en TF1"
        pyApp -> paymentDb "Guarda intentos y eventos salientes" "SQL"
        pyApp -> rabbit "Consume solicitudes y comunica resultados mediante el runtime" "AMQP"
        gateway -> ntApi "Bandeja y preferencias" "HTTP / JWT"
        ntApi -> notificationDb "Lee y actualiza bandeja y preferencias" "SQL"
        rabbit -> ntApp "Entrega eventos mediante el consumidor" "AMQP"
        ntApp -> notificationDb "Inserta notificaciones" "SQL"
        gateway -> agApi "Turnos, propuestas y confirmaciones" "HTTP / JWT"
        agApi -> agApp "Delega el caso de uso autenticado"
        agApp -> agIntent "Reconoce comandos directos y aplica un conjunto cerrado de acciones"
        agApp -> agNvidia "Solicita una intención estructurada"
        agNvidia -> agIntent "Valida el JSON recibido"
        agNvidia -> nvidia "Envía el mensaje y el contexto acotado" "HTTPS"
        agApp -> discovery "Consulta candidatos y revisiones" "HTTP / JWT"
        agApp -> reservation "Consulta reservas y resultados" "HTTP / JWT"
        agApp -> agentDb "Guarda memoria y consume la aprobación junto con el outbox" "SQL"
        agApp -> rabbit "El relay publica el comando autorizado" "AMQP"
        gateway -> auApi "Consulta de trazas" "HTTP / JWT"
        auApi -> auditDb "Consulta eventos por alcance" "SQL"
        rabbit -> auApp "Entrega eventos mediante el consumidor" "AMQP"
        auApp -> auditDb "Inserta el evento si no existe" "SQL"

        tf1 = deploymentEnvironment "TF1" {
            deploymentNode "Dispositivos móviles" "Comprobado en iPhone 16e." "iOS / Android" {
                containerInstance mobile
            }
            deploymentNode "Vercel" "Sitio de presentación." "Hosting estático" {
                containerInstance landing
            }
            deploymentNode "Hostinger KVM 8" "VPS de demostración." "Linux / Coolify / Docker Compose" {
                proxy = infrastructureNode "Proxy de Coolify" "Termina TLS; publica el panel y la API." "Traefik / HTTPS"
                publicWeb = containerInstance web
                publicApi = containerInstance gateway
                deploymentNode "Red privada de ParkLink" "Servicios sin puertos públicos." "Docker" {
                    containerInstance identity
                    containerInstance supply
                    containerInstance discovery
                    containerInstance reservation
                    containerInstance payment
                    containerInstance notification
                    containerInstance agent
                    containerInstance audit
                    containerInstance rabbit
                    containerInstance redis
                    containerInstance identityDb
                    containerInstance supplyDb
                    containerInstance discoveryDb
                    containerInstance reservationDb
                    containerInstance paymentDb
                    containerInstance notificationDb
                    containerInstance agentDb
                    containerInstance auditDb
                }
                proxy -> publicWeb "Sirve parklink.centinella.tech" "HTTP :8080"
                proxy -> publicApi "Enruta la API pública" "HTTP :3000"
            }
        }
    }

    views {
        systemLandscape "ParkLinkSystemLandscape" "Servicios externos del entorno de ParkLink." {
            include parklink maps nvidia
            autolayout lr
        }
        systemContext parklink "ParkLinkSystemContext" "Contexto del producto desplegado para TF1." {
            include *
            autolayout lr
        }
        container parklink "ParkLinkMicroservices" "Clientes, pasarela, microservicios y almacenes del incremento." {
            include *
            autolayout tb
        }
        component agent "ConversationalAgentComponents" "Harness propio de LINK y sus dependencias." {
            include *
            autolayout tb
        }
        deployment parklink tf1 "ParkLinkProductionDeployment" "Despliegue de demostración TF1 en Hostinger." {
            include *
            autolayout tb
        }
    }

    styles {
        element "Person" {
            shape Person
            background #08427b
            color #ffffff
            fontSize 24
        }
        element "Software System" {
            background #1168bd
            color #ffffff
            fontSize 24
        }
        element "Container" {
            background #438dd5
            color #ffffff
            fontSize 24
        }
        element "Component" {
            background #85bbf0
            color #000000
            fontSize 22
        }
        element "Database" {
            shape Cylinder
            background #1168bd
            color #ffffff
            fontSize 22
        }
        element "Queue" {
            shape Pipe
            background #1168bd
            color #ffffff
            fontSize 22
        }
        element "DeploymentNode" {
            background #f5f5f5
            color #000000
            fontSize 22
        }
        element "InfrastructureNode" {
            background #f5f5f5
            color #000000
            fontSize 22
        }
        relationship "Relationship" {
            color #000000
            fontSize 20
            routing Orthogonal
        }
    }
}
