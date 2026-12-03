# UNIVERSIDAD PERUANA DE CIENCIAS APLICADAS

![UPC Logo](https://upload.wikimedia.org/wikipedia/commons/f/fc/UPC_logo_transparente.png)

**Carrera:** Ingeniería de Software
**Ciclo:** 7

**Curso:** 1ASI0728 - Arquitecturas De Software Emergentes - Presencial

**Sección:** 2620-16363

**Profesor:** Marino Humberto Jara Palacios

## "Informe de Trabajo Final"

**Startup:** ParkTeam
**Producto:** ParkLink

-------------------------------

### Relación de integrantes:

| Nombre                                | Código       |
|---------------------------------------|--------------|
| Fabian Alejandro Oliva Lopez          | U202312013   |
| Pietro Osores Marchese                | U202310971   |
| Amir Gabriel Castro Sanchez           | U202310680   |
| Daniel Elias Ruiz Huisa               | U202210764   |

**Diciembre 2026**

## Registro de Versiones del Informe

| Version | Fecha | Autor | Descripción de modificación |
|---|---|---|---|
| 1ra | 15/04/2026 | Fabian Alejandro Oliva Lopez, Pietro Osores Marchese, Amir Gabriel Castro Sanchez, Daniel Elias Ruiz Huisa | Avance1: En esta primera entrega se avanzó con los capítulos 1, 2 y 3 de forma organizada para iniciar el proyecto ParkLink, estableciendo la idea, el estudio del contexto y las funcionalidades. |
| 2da | 16/04/2026 | Fabian Alejandro Oliva Lopez, Pietro Osores Marchese, Amir Gabriel Castro Sanchez, Daniel Elias Ruiz Huisa | Entrega TB1: Consolidación final de Capítulos I a IV, incorporación de Project Report Collaboration Insights, avance de Conclusiones y recomendaciones, Video About-the-Team, Bibliografía APA y Anexos A-E. |
| 3ra | 5/10/2026 | Fabian Alejandro Oliva Lopez, Pietro Osores Marchese, Amir Gabriel Castro Sanchez, Daniel Elias Ruiz Huisa | Entrega TP1: Desarrollo del Capítulo V, Tactical-Level Software Design, mediante la definición de las capas de cada Bounded Context y sus diagramas de componentes, clases y bases de datos. Incorporación del Capítulo VI, Solution UX Design, con lineamientos de estilo, arquitectura de información y especificación de la Landing Page y los recorridos de las aplicaciones. Actualización del Student Outcome y de las contribuciones por integrante. |
| 4ta | 09/11/2026 | Fabian Alejandro Oliva Lopez, Pietro Osores Marchese, Amir Gabriel Castro Sanchez, Daniel Elias Ruiz Huisa | Entrega TB2: Completitud del Capítulo VI (`6.4.4. Applications User Flow Diagrams` y `6.4.5. Applications Prototyping`) e incorporación integral del Capítulo VII (`Product Implementation, Validation & Deployment`), abarcando `7.1. Software Configuration Management`, `7.2. Products Implementation` (Sprint 1 para la Landing Page, aplicaciones web/móvil, los 8 Bounded Contexts y los 2 Agentes Conversacionales Copilot para Conductor y Propietario), `7.3. Validation Interviews` (con evaluación heurística según Anexo D) y `7.4. Video About-the-Product`. Actualización del Student Outcome, Conclusiones, `Video About-the-Team` y Anexos. |
| 5ta | 01/12/2026 | Fabian Alejandro Oliva Lopez, Pietro Osores Marchese, Amir Gabriel Castro Sanchez, Daniel Elias Ruiz Huisa | Entrega TF1. Incorporación de la sección `7.2.2. Sprint 2` en el Capítulo VII. Se documentó el refinamiento de la interfaz móvil de ParkLink a partir de la versión del Sprint 1, con énfasis en la navegación, la presentación de la información y la claridad de las acciones y estados en los recorridos del conductor y del propietario. |
| 6ta | 02/12/2026 | Fabian Alejandro Oliva Lopez, Pietro Osores Marchese, Amir Gabriel Castro Sanchez, Daniel Elias Ruiz Huisa | Entrega TF1 (actualización). Publicación del panel de propietarios en `parklink.centinella.tech`, despliegue del backend y la API en `parklink-api.189-24-38-198.sslip.io` en el VPS KVM 8 de Hostinger, instalación y verificación de la app en iPhone 16e, alineación de todos los diagramas C4 con el código desplegado y explicación del harness propio de LINK con NVIDIA NIM. Actualización de enlaces, evidencias y Student Outcome. |

### Historial de versiones del informe

| Versión | Fecha | Autor(es) | Cambios principales |
| :---: | :--- | :--- | :--- |
| 1.0 | 16/04/2026 | Fabian Oliva, Pietro Osores, Amir Castro, Daniel Ruiz | Entrega TB1: Capítulos I–IV, ADN de la startup, Lean UX, Problem Statements, Bounded Contexts, arquitectura estratégica ADD/C4. |
| 2.0 | 05/10/2026 | Fabian Oliva, Pietro Osores, Amir Castro, Daniel Ruiz | Entrega TP1: Capítulo V (Diseño táctico por capas y UML/ER), Capítulo VI (Lineamientos de estilo, arquitectura de información, wireframes Landing y recorridos apps). Student Outcome actualizado. |
| 3.0 | 09/11/2026 | Fabian Oliva, Pietro Osores, Amir Castro, Daniel Ruiz | Entrega TB2: Capítulo VI completo (Wireflows, prototipado Figma), Capítulo VII completo (SCM, Sprint 1: Landing, web, móvil, 8 Bounded Contexts, 2 Copilot, validación heurística, videos). Conclusiones y Video About-the-Team. |
| 4.0 | 01/12/2026 | Fabian Oliva, Pietro Osores, Amir Castro, Daniel Ruiz | Entrega TF1: Sección 7.2.2 Sprint 2 (refinamiento móvil TF1: navegación, presentación de información, claridad de acciones/estados). Planificación, backlog y evidencias. |
| 4.1 | 02/12/2026 | Fabian Oliva, Pietro Osores, Amir Castro, Daniel Ruiz | TF1 actualizado: Panel en `parklink.centinella.tech`, API en `parklink-api.189-24-38-198.sslip.io`, app verificada en iPhone 16e. C4 sincronizados con despliegue. Harness LINK + NVIDIA NIM documentado. Student Outcome reforzado. |

## Project Report Collaboration Insights

El equipo gestiona el desarrollo y versionado del informe a través de la organización de GitHub del proyecto:
- **Organización / Repositorio oficial:** [1ASI0728-2620-16363-ParkLink/ParkLink-Report](https://github.com/1ASI0728-2620-16363-ParkLink/ParkLink-Report)

Para asegurar la calidad técnica, consistencia y trazabilidad de los artefactos del informe, el equipo adoptó las siguientes prácticas de ingeniería colaborativa:
1. **Flujo de ramificación estructurado (GitFlow adaptado):** La rama `main` almacena las versiones de producción aprobadas para cada hito de entrega. La rama `develop` actúa como integrador continuo. Cada capítulo o grupo de artefactos se trabaja en ramas dedicadas de características (`feature/chapter-1`, `feature/chapter-2`, `feature/chapter-3`, `feature/chapter-4`, `feature/chapter-5`, `feature/chapter-6`, `feature/chapter-7`, `feature/conclusiones-bibliografia-anexos`) antes de someterse a Pull Request con revisión cruzada entre integrantes.
2. **Estándar de confirmaciones atómicas (Conventional Commits v1.0.0):** Se aplican mensajes con tipos y alcances rigurosos (`docs(report):`, `feat(architecture):`, `chore(assets):`) en tiempo presente imperativo, garantizando la trazabilidad histórica de cada aporte individual.
3. **Distribución equitativa y auditoría de aportes:** Todos los integrantes han contribuido activamente en la redacción, modelado y revisión de los artefactos del informe. Las métricas de colaboración y gráficos de red reflejan una participación balanceada y sincronizada a lo largo de las sesiones de trabajo.

### Evidencia de Colaboración en el Repositorio del Informe (Hito TF1)

Durante el hito TF1, ParkTeam documentó el refinamiento de la interfaz móvil de ParkLink en la sección [7.2.2. Sprint 2](#722-sprint-2) del Capítulo VII. El equipo tomó como referencia el Sprint 1 registrado en la rama `develop` de `ParkLink-Report` y consolidó en el informe la planificación, el backlog y las referencias técnicas para la revisión del incremento. El trabajo se centró en la navegación, la presentación de la información y la claridad de los estados de la aplicación para conductores y propietarios.

## Student Outcome

El curso contribuye al cumplimiento del Student Outcome ABET:

**ABET – EAC - Student Outcome 3**  
**Criterio:** Capacidad de comunicarse efectivamente con un rango de audiencias.

En el siguiente cuadro se describe las acciones realizadas y enunciados de conclusiones por parte del grupo, que permiten sustentar el haber alcanzado el logro del ABET – EAC - Student Outcome 3.

| Criterio específico | Acciones realizadas por entregable e integrante | Conclusiones |
|---|---|---|
| **Comunica oralmente sus ideas y/o resultados con objetividad a público de diferentes especialidades y niveles jerárquicos, en el marco del desarrollo de un proyecto en ingeniería.** | **TB1**<br><br>- **Fabian Alejandro Oliva López:** Lideró y expuso la fundamentación del ADN de la startup, la problemática urbana de parqueo y la propuesta de valor de ParkLink durante la grabación de la sustentación oral y sesiones de alineamiento del equipo.<br><br>- **Pietro Osores Marchese:** Comunicó de forma clara la estructura del Lean UX Canvas, la priorización ágil del Product Backlog y los criterios de estimación en Fibonacci ante los miembros del equipo y stakeholders durante las reuniones de refinamiento.<br><br>- **Amir Gabriel Castro Sanchez:** Condujo técnicamente las entrevistas semiestructuradas a conductores urbanos y propietarios de espacios de estacionamiento, adaptando el registro y lenguaje según el perfil del entrevistado y exponiendo los hallazgos en la sustentación del TB1.<br><br>- **Daniel Elias Ruiz Huisa:** Presentó los resultados de la matriz comparativa de competidores, arquetipos User Persona y la arquitectura estratégica (ADD y C4) en la exposición grabada del equipo, argumentando con rigor las decisiones de diseño.<br><br>**TP1**<br><br>- **Fabian Alejandro Oliva López:** Explicó las responsabilidades de Domain Layer e Interface Layer dentro de los Bounded Contexts de ParkLink, relacionando las entidades, reglas de negocio y contratos de entrada con las necesidades de conductores y propietarios.<br><br>- **Pietro Osores Marchese:** Explicó la organización de Application Layer e Infrastructure Layer, describiendo la coordinación de los casos de uso y la función de los repositorios y adaptadores en el diseño propuesto.<br><br>- **Amir Gabriel Castro Sanchez:** Presentó los diagramas de componentes, clases de dominio y diseño de bases de datos, explicando las relaciones entre sus elementos y su correspondencia con las responsabilidades de cada contexto.<br><br>- **Daniel Elias Ruiz Huisa:** Explicó los lineamientos de estilo, la arquitectura de información y los recorridos de interacción de la Landing Page y las aplicaciones, utilizando ejemplos de tareas de los usuarios para facilitar su comprensión.<br><br>**TB2**<br><br>- **Fabian Alejandro Oliva López:** Comunicó oralmente los avances de implementación, validación con usuarios y resultados del Sprint 1 durante las sesiones del equipo, los videos del entregable y la exposición del proyecto.<br><br>- **Pietro Osores Marchese:** Expuso el funcionamiento e integración de los productos digitales desplegados de ParkLink y su correspondencia con la arquitectura propuesta durante la demostración y sustentación del hito.<br><br>- **Amir Gabriel Castro Sanchez:** Sustentó oralmente las decisiones de configuración, planificación ágil, pruebas y validación del incremento desarrollado en el Sprint 1 ante la audiencia técnica y de negocio.<br><br>- **Daniel Elias Ruiz Huisa:** Presentó los recorridos interactivos de la solución, la experiencia de usuario y los resultados alcanzados por el equipo en las piezas audiovisuales y la exposición del entregable.<br><br>**TF1**<br><br>- **Fabian Alejandro Oliva López:** Explicó la integración del backend en el VPS KVM 8, la orquestación Docker Compose con ocho microservicios, RabbitMQ y bases PostgreSQL/PostGIS, y la configuración del proxy Traefik/Coolify para TLS en `parklink.centinella.tech` y la API pública.<br><br>- **Pietro Osores Marchese:** Presentó la instalación y verificación de la app Flutter en iPhone 16e con `PARKLINK_API_URL` apuntando a la API en la nube, y la sincronización de los diagramas C4 con el código desplegado (Chapter IV y V).<br><br>- **Amir Gabriel Castro Sanchez:** Sustentó la arquitectura del harness propio de LINK: `CopilotController`, `NvidiaIntentProvider`, `IntentSchema`, confirmaciones de un solo uso (TTL 5 min) y la llamada a NVIDIA NIM (Nemotron) con validación estricta de la intención antes de ejecutar comandos de reserva.<br><br>- **Daniel Elias Ruiz Huisa:** Comunicó la evidencia de despliegue del panel web, la API y la app móvil; actualizó los enlaces del Sprint 2, la tabla de versiones del informe y el Student Outcome con tareas por integrante. | **TB1:** El equipo demostró la capacidad de comunicar oralmente conceptos complejos de arquitectura de software, investigación de campo y gestión ágil con objetividad, claridad y lenguaje profesional adaptado a audiencias académicas, técnicas y de negocio.<br><br>**TP1:** El equipo comunicó las decisiones de diseño táctico y experiencia de usuario mediante explicaciones y representaciones visuales. Relacionó los elementos técnicos con las necesidades del negocio y las tareas de los usuarios, adaptando el nivel de detalle a la audiencia.<br><br>**TB2:** El equipo comunicó oralmente los resultados de implementación, despliegue y validación del Sprint 1 tanto a audiencias técnicas como a usuarios finales, apoyándose en demostraciones funcionales y recursos audiovisuales.<br><br>**TF1:** Cada integrante explicó su parte del despliegue (infraestructura, app móvil, agente LINK/NVIDIA, evidencia y reporte), vinculando tareas concretas con la arquitectura y la experiencia de usuario demostrada en el iPhone y el panel web. |
| **Comunica en forma escrita ideas y/o resultados con objetividad a público de diferentes especialidades y niveles jerárquicos, en el marco del desarrollo de un proyecto en ingeniería.** | **TB1**<br><br>- **Fabian Alejandro Oliva López:** Redactó formalmente el perfil de la organización, antecedentes, técnica 5W2H, objetivos SMART y restricciones del proyecto en el Capítulo I, asegurando coherencia conceptual y ortotipográfica.<br><br>- **Pietro Osores Marchese:** Documentó con precisión técnica las hipótesis Lean UX, el Impact Mapping, la totalidad de Épicas, User Stories y Technical Stories con criterios de aceptación Gherkin en los Capítulos I y III.<br><br>- **Amir Gabriel Castro Sanchez:** Elaboró los resúmenes y análisis estadísticos porcentuales de las entrevistas de Needfinding en el Capítulo II, así como la definición formal de los Architectural Drivers y Bounded Contexts en el Capítulo IV.<br><br>- **Daniel Elias Ruiz Huisa:** Redactó el Competitive Analysis Landscape, el Lenguaje Ubicuo en inglés/español, los Quality Attribute Scenarios (QAS) refinados y la especificación de diagramas C4 en el Capítulo IV bajo estándares internacionales.<br><br>**TP1**<br><br>- **Fabian Alejandro Oliva López:** Documentó Domain Layer e Interface Layer de los Bounded Contexts, describiendo las clases de dominio, reglas de negocio y responsabilidades de los contratos de entrada. Colaboró en la definición de los General Style Guidelines.<br><br>- **Pietro Osores Marchese:** Documentó Application Layer e Infrastructure Layer, detallando los servicios de aplicación, handlers, repositorios y adaptadores. Colaboró en los lineamientos de estilo para web, móvil y otros dispositivos.<br><br>- **Amir Gabriel Castro Sanchez:** Elaboró la documentación de los Component Level Diagrams y Code Level Diagrams, incluyendo los diagramas de clases de dominio y diseño de bases de datos, manteniendo coherencia con los límites de los Bounded Contexts.<br><br>- **Daniel Elias Ruiz Huisa:** Documentó los sistemas de etiquetado, búsqueda y navegación, además de los SEO Tags y Meta Tags. Especificó la estructura de la Landing Page, las vistas necesarias de las aplicaciones y los flujos que orientan la elaboración de wireframes y mockups.<br><br>**TB2**<br><br>- **Fabian Alejandro Oliva López:** Colaboró en la redacción y revisión de la documentación correspondiente al cierre de diseño UX, las evidencias del Sprint 1, la validación con usuarios y las conclusiones del informe.<br><br>- **Pietro Osores Marchese:** Documentó aspectos técnicos de la implementación, configuración y despliegue de los productos digitales de la solución en el repositorio del informe.<br><br>- **Amir Gabriel Castro Sanchez:** Redactó y estructuró la documentación de gestión de configuración, seguimiento del Sprint 1 y evidencias técnicas de verificación dentro del informe.<br><br>- **Daniel Elias Ruiz Huisa:** Documentó las especificaciones de interacción, validación de experiencia de usuario y síntesis de contenidos audiovisuales del entregable.<br><br>**TF1**<br><br>- **Fabian Alejandro Oliva López:** Redactó la actualización de la arquitectura de despliegue (Capítulo IV y VII), la tabla de versiones del informe y la configuración del proxy Coolify/Traefik con rutas para `parklink.centinella.tech` y la API en `parklink-api.189-24-38-198.sslip.io`.<br><br>- **Pietro Osores Marchese:** Documentó la instalación y verificación de la build iOS en iPhone 16e, la variable `PARKLINK_API_URL` para el entorno cloud, la sincronización de los 13 diagramas C4 (Capítulo IV y V) exportados con Structurizr nativo y estilos por defecto, y la corrección del desbordamiento en la tarjeta de estacionamiento (texto ampliado).<br><br>- **Amir Gabriel Castro Sanchez:** Escribió la explicación del harness propio de LINK: `CopilotController`, `NvidiaIntentProvider`, `IntentSchema` (Zod), confirmaciones de un solo uso con TTL 5 min almacenadas en `agentDb`, outbox atómico y llamada a NVIDIA NIM (Nemotron) con validación estricta; eliminó referencias a OpenCode.<br><br>- **Daniel Elias Ruiz Huisa:** Actualizó los enlaces de evidencia del Sprint 2 (panel web, API, app), la tabla de entregas con la versión 4.1, el historial de versiones del informe y reforzó las entradas del Student Outcome con tareas específicas por integrante en TF1. | **TB1:** El equipo sustentó por escrito con rigor metodológico los artefactos de análisis de requerimientos, diseño estratégico ADD y DDD en formato Markdown profesional, facilitando la comprensión y reproducibilidad por parte de evaluadores y desarrolladores.<br><br>**TP1:** El equipo documentó el diseño táctico y la propuesta UX de ParkLink de manera organizada y trazable. Las descripciones y diagramas permiten comprender las responsabilidades del software y los recorridos de los usuarios, diferenciando el diseño propuesto de las funcionalidades implementadas y de la evidencia visual pendiente.<br><br>**TB2:** El equipo consolidó por escrito la documentación de configuración, implementación del Sprint 1, despliegue y validación con usuarios, manteniendo claridad y trazabilidad a lo largo del informe.<br><br>**TF1:** Cada integrante redactó su parte del despliegue y la arquitectura (infraestructura cloud, app móvil verificada, agente LINK/NVIDIA, C4 sincronizados, reporte versionado), manteniendo trazabilidad entre código, diagramas y evidencia funcional. |

Adicionalmente, el equipo mantiene el seguimiento de competencias complementarias de formación profesional:

| Criterio específico complementario | Acciones realizadas por entregable e integrante | Conclusión general |
|---|---|---|
| **CO1:** Actualiza conceptos y conocimientos necesarios para su desarrollo profesional y, en especial, para su proyecto en soluciones de software. | **TB1**<br><br>- **Fabian Alejandro Oliva López:** Definió el ADN de la startup, estableciendo visión, misión, valores y segmentos objetivo.<br><br>- **Pietro Osores Marchese:** Elaboró el Lean UX Canvas, User Stories, Impact Map y Product Backlog.<br><br>- **Amir Gabriel Castro Sanchez:** Participó en el diseño, registro y análisis de entrevistas a usuarios y colaboró en el diseño estratégico del software.<br><br>- **Daniel Elias Ruiz Huisa:** Desarrolló el análisis de competidores, Needfinding y escenarios de atributos de calidad para el diseño de la solución.<br><br>**TP1**<br><br>- **Fabian Alejandro Oliva López:** Profundizó en DDD táctico para definir entidades, aggregates, Value Objects y reglas de negocio, así como en la separación de responsabilidades entre Domain Layer e Interface Layer.<br><br>- **Pietro Osores Marchese:** Aplicó conocimientos de arquitectura por capas, inyección de dependencias y patrones de repositorio para documentar Application Layer e Infrastructure Layer.<br><br>- **Amir Gabriel Castro Sanchez:** Fortaleció sus conocimientos de modelado C4, diagramas UML de clases y diseño de bases de datos para representar la estructura interna de los Bounded Contexts.<br><br>- **Daniel Elias Ruiz Huisa:** Aplicó conceptos de arquitectura de información, diseño de interacción, accesibilidad y consistencia visual para especificar la experiencia de usuario de ParkLink.<br><br>**TB2**<br><br>- **Fabian Alejandro Oliva López:** Aplicó conocimientos de validación con usuarios, evaluación heurística de usabilidad y aseguramiento de calidad funcional.<br><br>- **Pietro Osores Marchese:** Aplicó conocimientos de desarrollo full-stack, integración de servicios y despliegue en entornos cloud.<br><br>- **Amir Gabriel Castro Sanchez:** Aplicó estándares de gestión de configuración, flujo colaborativo en Git, pruebas automatizadas y documentación de APIs.<br><br>- **Daniel Elias Ruiz Huisa:** Aplicó conocimientos de prototipado interactivo, diseño de interacción y comunicación de productos digitales.<br><br>**TF1**<br><br>- **Fabian Alejandro Oliva López:** Profundizó en orquestación Docker Compose multi-servicio en VPS, configuración de proxy inverso con Traefik/Coolify, gestión de secretos por servicio (JWT, DB passwords, NVIDIA_API_KEY) y health checks de 20 contenedores.<br><br>- **Pietro Osores Marchese:** Aplicó build y firma de app Flutter en iOS físico (iPhone 16e), configuración de entorno por `--dart-define`, verificación de binario (`strings`/`devicectl`) y corrección de desbordamiento de layout con `Flexible` + `TextOverflow.ellipsis` en la tarjeta de estacionamiento.<br><br>- **Amir Gabriel Castro Sanchez:** Implementó el harness LINK: `NvidiaIntentProvider` contra NVIDIA NIM (Nemotron 3 nano), validación con `IntentSchema` (Zod), confirmaciones de un solo uso con `confirmation_token` + outbox atómico en `agentDb`, y rechazo de herramientas/resultados financieros ajenos al esquema.<br><br>- **Daniel Elias Ruiz Huisa:** Reforzó arquitectura de información, control de versiones del informe (tabla v4.1, historial de versiones), trazabilidad entre C4 (Structurizr), Mermaid y código, y métricas de calidad (81 pruebas Flutter, 15 backend, smoke E2E). | **TB1:** Los integrantes aplicaron conocimientos de estrategia de producto, investigación de usuarios, Lean UX, gestión de requerimientos y diseño estratégico de software para definir ParkLink y orientar el desarrollo de la solución.<br><br>**TP1:** Los integrantes ampliaron y aplicaron conocimientos de diseño táctico, modelado de software y UX/UI para desarrollar los capítulos V y VI, manteniendo coherencia entre las reglas del negocio, la arquitectura y las tareas de los usuarios.<br><br>**TB2:** Los integrantes integraron conocimientos prácticos de implementación, despliegue cloud, pruebas y validación de experiencia de usuario para consolidar la primera versión funcional de ParkLink.<br><br>**TF1:** Cada integrante aplicó conocimientos especializados a su parte del despliegue (infraestructura cloud y secretos, build iOS y corrección UI, harness LINK/NVIDIA con validación estricta, reporte versionado y trazabilidad C4-código), integrando la solución completa en el VPS y el dispositivo físico. |
| **CO2:** Reconoce la necesidad del aprendizaje permanente para el desempeño profesional y el desarrollo de proyectos en soluciones de software. | **TB1**<br><br>- **Fabian Alejandro Oliva López:** Reconoció la importancia de actualizar conocimientos en estrategia de producto y liderazgo de proyectos.<br><br>- **Pietro Osores Marchese:** Entendió la importancia del aprendizaje continuo en gestión de requerimientos y priorización ágil.<br><br>- **Amir Gabriel Castro Sanchez:** Reconoció la necesidad de fortalecer continuamente sus conocimientos en técnicas de entrevistas y diseño estratégico.<br><br>- **Daniel Elias Ruiz Huisa:** Comprendió la importancia de actualizar sus conocimientos en análisis competitivo, Needfinding y atributos de calidad.<br><br>**TP1**<br><br>- **Fabian Alejandro Oliva López:** Reconoció la necesidad de continuar fortaleciendo sus conocimientos de DDD táctico y validación de reglas de negocio para mejorar la definición de los modelos de dominio.<br><br>- **Pietro Osores Marchese:** Identificó la importancia de actualizar sus conocimientos sobre integración, persistencia y separación de dependencias para diseñar componentes mantenibles.<br><br>- **Amir Gabriel Castro Sanchez:** Reconoció la necesidad de perfeccionar sus habilidades de modelado y documentación para mantener los diagramas alineados con la evolución de la arquitectura.<br><br>- **Daniel Elias Ruiz Huisa:** Identificó la importancia de continuar aprendiendo sobre accesibilidad, prototipado y evaluación de usabilidad para convertir la propuesta UX en interfaces que puedan validarse con usuarios.<br><br>**TB2**<br><br>- **Fabian Alejandro Oliva López:** Reconoció la importancia del aprendizaje continuo en pruebas de usabilidad y análisis de feedback real para evolucionar el producto.<br><br>- **Pietro Osores Marchese:** Identificó la necesidad de mantenerse actualizado en prácticas de despliegue continuo, integración y operación en la nube.<br><br>- **Amir Gabriel Castro Sanchez:** Reconoció la importancia de profundizar continuamente en automatización de pruebas y gestión de configuración de software.<br><br>- **Daniel Elias Ruiz Huisa:** Comprendió la necesidad de seguir perfeccionando técnicas de diseño centrado en el usuario e integración de asistentes inteligentes.<br><br>**TF1**<br><br>- **Fabian Alejandro Oliva López:** Reconoció la necesidad de dominar patrones de despliegue continuo (GitOps/ArgoCD), gestión de certificados TLS automatizada (Let's Encrypt/Traefik) y observabilidad (logs, métricas, trazas) para operar la pila multi-servicio en producción.<br><br>- **Pietro Osores Marchese:** Identificó la importancia de profundizar en testing de regresión visual (golden files), perfiles de rendimiento en iOS (Instruments/Metal) y estrategias de rollout progresivo (TestFlight, feature flags) para la app móvil.<br><br>- **Amir Gabriel Castro Sanchez:** Reconoció la necesidad de mejorar evaluación de LLMs (benchmarks de intención, latencia, costo), *prompt engineering* defensivo y *guardrails* de seguridad para el harness LINK ante evolución de NVIDIA NIM.<br><br>- **Daniel Elias Ruiz Huisa:** Comprendió la necesidad de mantener trazabilidad viva entre arquitectura (C4), código (componentes), pruebas (E2E) y reporte (versiones, Student Outcome) mediante *architecture decision records* y *docs-as-code*. | **TB1:** El equipo reconoció que el aprendizaje permanente es necesario para mejorar la investigación de usuarios, la definición de requisitos, la estrategia del producto y las decisiones de diseño durante el desarrollo de software.<br><br>**TP1:** El equipo reconoció que el aprendizaje continuo permite revisar y mejorar tanto las decisiones técnicas como la experiencia de usuario. Asimismo, identificó la necesidad de validar progresivamente los modelos y las interfaces durante las siguientes etapas del proyecto.<br><br>**TB2:** El equipo reafirmó que la transición del diseño a la implementación desplegada exige aprendizaje continuo en herramientas de ingeniería colaborativa, pruebas, despliegue cloud y validación con usuarios.<br><br>**TF1:** Cada integrante identificó brechas concretas en su especialidad (GitOps/TLS/observabilidad, testing iOS/rollout, LLM eval/guardrails, ADR/docs-as-code) que orientan el aprendizaje continuo para operar y evolucionar ParkLink en producción. |

## Contenido

- [Capítulo I: Introducción](#capítulo-i-introducción)
    - [1.1. Startup Profile](#11-startup-profile)
        - [1.1.1. Descripción del Startup](#111-descripción-del-startup)
        - [1.1.2. Perfiles de integrantes del equipo](#112-perfiles-de-integrantes-del-equipo)
    - [1.2. Solution Profile](#12-solution-profile)
        - [1.2.1. Antecedentes y problemática](#121-antecedentes-y-problemática)
        - [1.2.2. Lean UX Process](#122-lean-ux-process)
            - [1.2.2.1. Lean UX Problem Statements](#1221-lean-ux-problem-statements)
            - [1.2.2.2. Lean UX Assumptions](#1222-lean-ux-assumptions)
            - [1.2.2.3. Lean UX Hypothesis Statements](#1223-lean-ux-hypothesis-statements)
            - [1.2.2.4. Lean UX Canvas](#1224-lean-ux-canvas)
    - [1.3. Segmentos objetivo](#13-segmentos-objetivo)
- [Capítulo II: Requirements Elicitation & Analysis](#capítulo-ii-requirements-elicitation--analysis)
    - [2.1. Competidores](#21-competidores)
        - [2.1.1. Competitive Analysis Landscape](#211-competitive-analysis-landscape)
        - [2.1.2. Estrategias y tácticas frente a competidores](#212-estrategias-y-tácticas-frente-a-competidores)
    - [2.2. Entrevistas](#22-entrevistas)
        - [2.2.1. Diseño de entrevistas](#221-diseño-de-entrevistas)
        - [2.2.2. Registro de entrevistas](#222-registro-de-entrevistas)
        - [2.2.3. Análisis de entrevistas](#223-análisis-de-entrevistas)
    - [2.3. Needfinding](#23-needfinding)
        - [2.3.1. User Personas](#231-user-personas)
        - [2.3.2. User Task Matrix](#232-user-task-matrix)
        - [2.3.3. Empathy Mapping](#233-empathy-mapping)
        - [2.3.4. As-is Scenario Mapping](#234-as-is-scenario-mapping)
    - [2.4. Ubiquitous Language (Lenguaje Ubicuo)](#24-ubiquitous-language-lenguaje-ubicuo)
- [Capítulo III: Requirements Specification](#capítulo-iii-requirements-specification)
    - [3.1. To-Be Scenario Mapping](#31-to-be-scenario-mapping)
    - [3.2. User Stories](#32-user-stories)
        - [Cuadro Unificado de Épicas, User Stories y Technical Stories](#cuadro-unificado-de-épicas-user-stories-y-technical-stories)
    - [3.3. Impact Mapping](#33-impact-mapping)
    - [3.4. Product Backlog](#34-product-backlog)
- [Capítulo IV: Strategic-Level Software Design](#capítulo-iv-strategic-level-software-design)
    - [4.1. Strategic-Level Attribute-Driven Design](#41-strategic-level-attribute-driven-design)
        - [4.1.1. Design Purpose](#411-design-purpose)
            - [4.1.1.1. Papel de las Tecnologías Emergentes y Propuesta Futura de Automatización con n8n](#4111-papel-de-las-tecnologías-emergentes-y-propuesta-futura-de-automatización-con-n8n)
        - [4.1.2. Attribute-Driven Design Inputs](#412-attribute-driven-design-inputs)
            - [4.1.2.1. Primary Functionality](#4121-primary-functionality)
            - [4.1.2.2. Quality Attribute Scenarios](#4122-quality-attribute-scenarios)
            - [4.1.2.3. Constraints](#4123-constraints)
        - [4.1.3. Architectural Drivers Backlog](#413-architectural-drivers-backlog)
        - [4.1.4. Architectural Design Decisions](#414-architectural-design-decisions)
        - [4.1.5. Quality Attribute Scenario Refinements](#415-quality-attribute-scenario-refinements)
    - [4.2. Strategic-Level Domain-Driven Design](#42-strategic-level-domain-driven-design)
        - [4.2.1. EventStorming](#421-eventstorming)
        - [4.2.2. Candidate Context Discovery](#422-candidate-context-discovery)
        - [4.2.3. Domain Message Flows Modeling](#423-domain-message-flows-modeling)
        - [4.2.4. Bounded Context Canvases](#424-bounded-context-canvases)
        - [4.2.5. Context Mapping](#425-context-mapping)
    - [4.3. Software Architecture](#43-software-architecture)
        - [4.3.1. Software Architecture System Landscape Diagram](#431-software-architecture-system-landscape-diagram)
        - [4.3.2. Software Architecture Context Level Diagram](#432-software-architecture-context-level-diagram)
        - [4.3.3. Software Architecture Container Level Diagram](#433-software-architecture-container-level-diagram)
        - [4.3.4. Software Architecture Deployment Diagram](#434-software-architecture-deployment-diagram)
    - [4.4. Architecture-as-Code and Evidence Traceability](#44-architecture-as-code-and-evidence-traceability)
- [Capítulo V: Tactical-Level Software Design](#capítulo-v-tactical-level-software-design)
    - [5.1. Bounded Context: User & Identity](#51-bounded-context-user--identity)
        - [5.1.1. Domain Layer](#511-domain-layer)
        - [5.1.2. Interface Layer](#512-interface-layer)
        - [5.1.3. Application Layer](#513-application-layer)
        - [5.1.4. Infrastructure Layer](#514-infrastructure-layer)
        - [5.1.6. Component Level Diagram](#516-component-level-diagram)
        - [5.1.7. Code Level Diagrams](#517-code-level-diagrams)
            - [5.1.7.1. Domain Layer Class Diagram](#5171-domain-layer-class-diagram)
            - [5.1.7.2. Database Design Diagram](#5172-database-design-diagram)
    - [5.2. Bounded Context: Parking Supply](#52-bounded-context-parking-supply)
        - [5.2.1. Domain Layer](#521-domain-layer)
        - [5.2.2. Interface Layer](#522-interface-layer)
        - [5.2.3. Application Layer](#523-application-layer)
        - [5.2.4. Infrastructure Layer](#524-infrastructure-layer)
        - [5.2.6. Component Level Diagram](#526-component-level-diagram)
        - [5.2.7. Code Level Diagrams](#527-code-level-diagrams)
            - [5.2.7.1. Domain Layer Class Diagram](#5271-domain-layer-class-diagram)
            - [5.2.7.2. Database Design Diagram](#5272-database-design-diagram)
    - [5.3. Bounded Context: Parking Discovery](#53-bounded-context-parking-discovery)
        - [5.3.1. Domain Layer](#531-domain-layer)
        - [5.3.2. Interface Layer](#532-interface-layer)
        - [5.3.3. Application Layer](#533-application-layer)
        - [5.3.4. Infrastructure Layer](#534-infrastructure-layer)
        - [5.3.6. Component Level Diagram](#536-component-level-diagram)
        - [5.3.7. Code Level Diagrams](#537-code-level-diagrams)
            - [5.3.7.1. Domain Layer Class Diagram](#5371-domain-layer-class-diagram)
            - [5.3.7.2. Database Design Diagram](#5372-database-design-diagram)
    - [5.4. Bounded Context: Reservation Management](#54-bounded-context-reservation-management)
        - [5.4.1. Domain Layer](#541-domain-layer)
        - [5.4.2. Interface Layer](#542-interface-layer)
        - [5.4.3. Application Layer](#543-application-layer)
        - [5.4.4. Infrastructure Layer](#544-infrastructure-layer)
        - [5.4.6. Component Level Diagram](#546-component-level-diagram)
        - [5.4.7. Code Level Diagrams](#547-code-level-diagrams)
            - [5.4.7.1. Domain Layer Class Diagram](#5471-domain-layer-class-diagram)
            - [5.4.7.2. Database Design Diagram](#5472-database-design-diagram)
    - [5.5. Bounded Context: Payment](#55-bounded-context-payment)
        - [5.5.1. Domain Layer](#551-domain-layer)
        - [5.5.2. Interface Layer](#552-interface-layer)
        - [5.5.3. Application Layer](#553-application-layer)
        - [5.5.4. Infrastructure Layer](#554-infrastructure-layer)
        - [5.5.6. Component Level Diagram](#556-component-level-diagram)
        - [5.5.7. Code Level Diagrams](#557-code-level-diagrams)
            - [5.5.7.1. Domain Layer Class Diagram](#5571-domain-layer-class-diagram)
            - [5.5.7.2. Database Design Diagram](#5572-database-design-diagram)
    - [5.6. Bounded Context: Notification](#56-bounded-context-notification)
        - [5.6.1. Domain Layer](#561-domain-layer)
        - [5.6.2. Interface Layer](#562-interface-layer)
        - [5.6.3. Application Layer](#563-application-layer)
        - [5.6.4. Infrastructure Layer](#564-infrastructure-layer)
        - [5.6.6. Component Level Diagram](#566-component-level-diagram)
        - [5.6.7. Code Level Diagrams](#567-code-level-diagrams)
            - [5.6.7.1. Domain Layer Class Diagram](#5671-domain-layer-class-diagram)
            - [5.6.7.2. Database Design Diagram](#5672-database-design-diagram)
    - [5.7. Bounded Context: Conversational Reservation Agent](#57-bounded-context-conversational-reservation-agent)
        - [5.7.1. Domain Layer](#571-domain-layer)
        - [5.7.2. Interface Layer](#572-interface-layer)
        - [5.7.3. Application Layer](#573-application-layer)
        - [5.7.4. Infrastructure Layer](#574-infrastructure-layer)
        - [5.7.6. Component Level Diagram](#576-component-level-diagram)
        - [5.7.7. Code Level Diagrams](#577-code-level-diagrams)
            - [5.7.7.1. Domain Layer Class Diagram](#5771-domain-layer-class-diagram)
            - [5.7.7.2. Database Design Diagram](#5772-database-design-diagram)
    - [5.8. Bounded Context: Audit](#58-bounded-context-audit)
        - [5.8.1. Domain Layer](#581-domain-layer)
        - [5.8.2. Interface Layer](#582-interface-layer)
        - [5.8.3. Application Layer](#583-application-layer)
        - [5.8.4. Infrastructure Layer](#584-infrastructure-layer)
        - [5.8.6. Component Level Diagram](#586-component-level-diagram)
        - [5.8.7. Code Level Diagrams](#587-code-level-diagrams)
            - [5.8.7.1. Domain Layer Class Diagram](#5871-domain-layer-class-diagram)
            - [5.8.7.2. Database Design Diagram](#5872-database-design-diagram)
- [Capítulo VI: Solution UX Design](#capítulo-vi-solution-ux-design)
    - [6.1. Style Guidelines](#61-style-guidelines)
        - [6.1.1. General Style Guidelines](#611-general-style-guidelines)
        - [6.1.2. Web, Mobile & Devices Style Guidelines](#612-web-mobile--devices-style-guidelines)
    - [6.2. Information Architecture](#62-information-architecture)
        - [6.2.1. Organization Systems](#621-organization-systems)
        - [6.2.2. Labeling Systems](#622-labeling-systems)
        - [6.2.3. Searching Systems](#623-searching-systems)
        - [6.2.4. SEO Tags and Meta Tags](#624-seo-tags-and-meta-tags)
        - [6.2.5. Navigation Systems](#625-navigation-systems)
    - [6.3. Landing Page UI Design](#63-landing-page-ui-design)
        - [6.3.1. Landing Page Wireframe](#631-landing-page-wireframe)
        - [6.3.2. Landing Page Mock-up](#632-landing-page-mock-up)
    - [6.4. Applications UX/UI Design](#64-applications-uxui-design)
        - [6.4.1. Applications Wireframes](#641-applications-wireframes)
        - [6.4.2. Applications Wireflow Diagrams](#642-applications-wireflow-diagrams)
        - [6.4.3. Applications Mock-ups and Visual Evidence](#643-applications-mock-ups-and-visual-evidence)
        - [6.4.4. Applications User Flow Diagrams](#644-applications-user-flow-diagrams)
        - [6.4.5. Applications Prototyping](#645-applications-prototyping)
- [Capítulo VII: Product Implementation, Validation & Deployment](#capítulo-vii-product-implementation-validation--deployment)
    - [7.1. Software Configuration Management](#71-software-configuration-management)
        - [7.1.1. Software Development Environment Configuration](#711-software-development-environment-configuration)
        - [7.1.2. Source Code Management](#712-source-code-management)
        - [7.1.3. Source Code Style Guide & Conventions](#713-source-code-style-guide--conventions)
        - [7.1.4. Software Deployment Configuration](#714-software-deployment-configuration)
    - [7.2. Products Implementation](#72-products-implementation)
        - [7.2.1. Sprint 1](#721-sprint-1)
            - [7.2.1.1. Sprint Planning 1](#7211-sprint-planning-1)
            - [7.2.1.2. Sprint Backlog 1](#7212-sprint-backlog-1)
            - [7.2.1.3. Development Evidence for Sprint Review](#7213-development-evidence-for-sprint-review)
            - [7.2.1.4. Testing Suite Evidence for Sprint Review](#7214-testing-suite-evidence-for-sprint-review)
            - [7.2.1.5. Execution Evidence for Sprint Review](#7215-execution-evidence-for-sprint-review)
            - [7.2.1.6. Services Documentation Evidence for Sprint Review](#7216-services-documentation-evidence-for-sprint-review)
            - [7.2.1.7. Software Deployment Evidence for Sprint Review](#7217-software-deployment-evidence-for-sprint-review)
            - [7.2.1.8. Team Collaboration Insights during Sprint](#7218-team-collaboration-insights-during-sprint)
    - [7.3. Validation Interviews](#73-validation-interviews)
        - [7.3.1. Diseño de Entrevistas](#731-diseño-de-entrevistas)
        - [7.3.2. Registro de Entrevistas](#732-registro-de-entrevistas)
        - [7.3.3. Evaluaciones según heurísticas](#733-evaluaciones-según-heurísticas)
    - [7.4. Video About-the-Product](#74-video-about-the-product)
      - [7.2.2. Sprint 2](#722-sprint-2)
        - [7.2.2.1. Sprint Planning 2](#7221-sprint-planning-2)
        - [7.2.2.2. Sprint Backlog 2](#7222-sprint-backlog-2)
        - [7.2.2.3. Development Evidence for Sprint Review](#7223-development-evidence-for-sprint-review)
        - [7.2.2.4. Testing Suite Evidence for Sprint Review](#7224-testing-suite-evidence-for-sprint-review)
        - [7.2.2.5. Execution Evidence for Sprint Review](#7225-execution-evidence-for-sprint-review)
        - [7.2.2.6. Services Documentation Evidence for Sprint Review](#7226-services-documentation-evidence-for-sprint-review)
        - [7.2.2.7. Software Deployment Evidence for Sprint Review](#7227-software-deployment-evidence-for-sprint-review)
        - [7.2.2.8. Team Collaboration Insights during Sprint](#7228-team-collaboration-insights-during-sprint)
- [Conclusiones](#conclusiones)
    - [Conclusiones y recomendaciones](#conclusiones-y-recomendaciones)
    - [Video About-the-Team](#video-about-the-team)
- [Bibliografía](#bibliografía)
- [Anexos](#anexos)
    - [Anexo A: Videos de Exposiciones por Entregable](#anexo-a-videos-de-exposiciones-por-entregable)


# Capítulo I: Introducción

## 1.1. Startup Profile

### 1.1.1. Descripción del Startup

En las ciudades modernas, uno de los principales problemas que enfrentan los conductores es la dificultad para encontrar estacionamiento disponible. Esta situación genera congestión vehicular, pérdida de tiempo, estrés y un impacto ambiental negativo debido al aumento de emisiones contaminantes producto de la circulación innecesaria de vehículos.

**Misión:**
Brindar una plataforma eficiente y confiable que permita a los conductores encontrar y reservar estacionamientos fácilmente, mientras se genera valor para los propietarios mediante la monetización de sus espacios.

**Visión:**
Ser la plataforma líder en reserva de estacionamientos en Latinoamérica, contribuyendo al desarrollo de ciudades más organizadas, sostenibles y tecnológicamente conectadas.

**Valores:**

- Innovación tecnológica
- Eficiencia operativa
- Confianza y seguridad
- Sostenibilidad urbana

#### 1.1.2. Perfiles de integrantes del equipo
| Nombre                          | Descripción                                                                                                                                                                                                                                                                                                                                 | Foto |
|---------------------------------|---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|------|
| Fabian Alejandro Oliva Lopez     | Soy estudiante de Ingeniería de Software con un gran interés de desarrollo backend y frontend. Me considero una persona activa en los proyectos, impulsando al equipo a realizar buenos trabajos. Mi objetivo es brindar apoyo y dar lo mejor de mí para fomentar un ambiente colaborativo y de respeto.                                                                                                                                 | <img src="assets/cap-1/Fabian.png" alt="Fabian Oliva" width="180" /> |
|  Amir Gabriel Castro Sanchez   | Soy estudiante de Ingeniería de Software con interés en el desarrollo backend y la creación de aplicaciones móviles. Tengo conocimientos en el diseño e implementación de servicios y APIs, integración con bases de datos y desarrollo de funcionalidades para aplicaciones móviles. Me caracterizo por ser una persona responsable, colaborativa y con disposición para aprender nuevas tecnologías que permitan desarrollar soluciones eficientes y escalables.      | <img src="assets/cap-1/Amir.jpg" alt="Amir" width="180" /> |
| Pietro Osores Marchese           | Soy Pietro Osores Marchese, estudiante de Ingeniería de Sistemas con interés en el desarrollo de software y la innovación tecnológica. Mi perfil combina habilidades en programación frontend, diseño de interfaces y gestión de proyectos ágiles, con un enfoque en la creación de soluciones digitales funcionales y escalables. Me caracterizo por el trabajo en equipo, la adaptabilidad y la búsqueda constante de nuevas herramientas para optimizar procesos y experiencias de usuario. | <img src="assets/cap-1/Pietro.jpg" alt="Pietro Osores" width="180" /> |
| Daniel Elias Ruiz Huisa    | Soy un estudiante de Ingeniería de Software. Me intereso por el desarrollo web y la evolucion de tecnologias como los nuevos agentes AI. Tengo conocimientos en Frameworks orientados a node.js como Astro, Vue y Angular. Domino lenguajes como python, C++ y typescript. Soy una persona responsable que busca siempre generar un ambiente sano y agradable para todos.     | ![Daniel Ruiz](assets/cap-1/Daniel.jpeg) |

## 1.2. Solution Profile

ParkLink es una plataforma digital orientada a la búsqueda, reserva y gestión de espacios de estacionamiento. La solución busca conectar a conductores que necesitan encontrar un lugar donde estacionar con propietarios que disponen de espacios libres que pueden ser publicados y gestionados mediante la plataforma.

El producto busca mejorar la experiencia de estacionamiento en zonas urbanas mediante herramientas como geolocalización, visualización de disponibilidad, consulta de precios y horarios, reservas anticipadas y gestión de espacios para propietarios.

### 1.2.1. Antecedentes y problemática

El crecimiento del parque automotor y la alta concentración de vehículos en las principales ciudades generan nuevos desafíos relacionados con la movilidad urbana y la disponibilidad de estacionamientos. En zonas comerciales, empresariales, educativas y residenciales con alta demanda, los conductores pueden invertir una cantidad considerable de tiempo buscando un espacio disponible.

Esta problemática adquiere especial relevancia en Lima Metropolitana. De acuerdo con la Superintendencia Nacional de los Registros Públicos (SUNARP), durante el año 2025 se realizaron 648 497 nuevas inmatriculaciones vehiculares a nivel nacional, cifra que representó un incremento de 25,26 % respecto al año 2024. Asimismo, en Lima el incremento registrado fue de 14,25 % durante el mismo periodo (SUNARP, 2026).

A esto se suma el problema de la congestión vehicular. Según el TomTom Traffic Index, durante 2025 Lima registró un nivel promedio de congestión de 69,3 %. Además, un conductor que se moviliza regularmente durante las horas punta puede acumular aproximadamente 195 horas perdidas al año debido a la congestión vehicular (TomTom, 2026).

Dentro de este contexto, la búsqueda manual de estacionamientos puede generar desplazamientos adicionales y aumentar la incertidumbre de los conductores respecto a dónde encontrar un espacio disponible. Paralelamente, existen propietarios que cuentan con cocheras o espacios que permanecen disponibles durante determinadas horas del día y que podrían ser aprovechados mediante una plataforma que conecte la oferta y la demanda.

Por ello, ParkLink plantea una alternativa digital que permita centralizar información sobre espacios disponibles y facilite tanto la búsqueda y reserva por parte de los conductores como la publicación y administración por parte de los propietarios.

Para analizar la problemática de manera integral se emplea la técnica de las **5W's + 2H's**.

#### What (¿Qué sucede?)

Los conductores que se movilizan en zonas urbanas de alta demanda no siempre cuentan con información centralizada y actualizada sobre estacionamientos disponibles cerca de su destino.

Esto puede ocasionar que recorran diferentes calles o establecimientos buscando manualmente un espacio, incrementando el tiempo requerido para completar su desplazamiento.

Al mismo tiempo, algunos propietarios poseen espacios de estacionamiento disponibles durante determinados periodos, pero no cuentan con una herramienta especializada que les permita publicarlos y conectarse fácilmente con personas interesadas en utilizarlos.

#### Why (¿Por qué es un problema?)

La ausencia de información accesible sobre estacionamientos disponibles puede producir diferentes consecuencias:

- **Mayor tiempo de búsqueda:** los conductores deben recorrer diferentes calles o establecimientos antes de encontrar un espacio.
- **Desplazamientos innecesarios:** la búsqueda de estacionamiento puede generar recorridos adicionales.
- **Mayor consumo de combustible:** circular durante más tiempo incrementa el consumo asociado al desplazamiento.
- **Estrés e incertidumbre:** desconocer si existirá un espacio disponible cerca del destino puede generar frustración en los conductores.
- **Impacto en la movilidad urbana:** los desplazamientos adicionales se producen dentro de ciudades que ya presentan altos niveles de congestión.
- **Espacios desaprovechados:** propietarios con cocheras disponibles pueden perder oportunidades de generar ingresos debido a la ausencia de mecanismos para ofrecerlas.
- **Impacto ambiental:** una mayor circulación vehicular implica también un incremento potencial de emisiones generadas durante los desplazamientos.

#### Who (¿A quiénes afecta?)

La problemática involucra principalmente a los siguientes grupos:

- **Conductores urbanos:** personas que utilizan vehículos particulares para desplazarse hacia zonas con alta demanda de estacionamiento.
- **Propietarios de estacionamientos:** personas o empresas que cuentan con espacios que pueden encontrarse disponibles durante determinadas horas.
- **Comercios y establecimientos:** negocios cuyos clientes requieren estacionamientos cercanos para acceder con mayor facilidad.
- **Usuarios de las vías urbanas:** debido a que la circulación adicional de vehículos ocurre dentro de un entorno que ya presenta congestión.
- **La ciudad y el medio ambiente:** debido al consumo de combustible y las emisiones asociadas a los desplazamientos vehiculares.

#### When (¿Cuándo ocurre?)

La dificultad para encontrar estacionamientos puede presentarse especialmente:

- Durante las horas punta de la mañana y de la tarde.
- En horarios de ingreso y salida de centros laborales y educativos.
- Durante horarios comerciales.
- En eventos que incrementan temporalmente la concentración vehicular.
- Durante fines de semana en zonas comerciales, recreativas o de entretenimiento.
- En periodos donde aumenta la cantidad de personas que se desplazan hacia una misma zona.

#### Where (¿Dónde ocurre?)

La problemática puede presentarse principalmente en:

- Zonas comerciales con alta afluencia de personas.
- Centros empresariales y financieros.
- Alrededores de universidades e instituciones educativas.
- Hospitales y centros médicos.
- Centros comerciales.
- Zonas residenciales con alta densidad vehicular.
- Calles y avenidas cercanas a establecimientos con alta concurrencia.

Para la primera etapa de validación de ParkLink se priorizarán zonas urbanas de Lima Metropolitana donde exista una alta demanda de estacionamientos.

#### How (¿Cómo sucede?)

La problemática se produce debido a diferentes factores:

- **Información dispersa:** los conductores deben consultar diferentes alternativas para identificar dónde estacionar.
- **Información limitada sobre disponibilidad:** no siempre es posible conocer previamente si un establecimiento cuenta con espacios.
- **Ausencia de un sistema centralizado:** la oferta de estacionamientos públicos, privados o particulares se encuentra fragmentada.
- **Procesos tradicionales:** algunos estacionamientos todavía dependen de consultas presenciales para conocer disponibilidad.
- **Desconexión entre conductores y propietarios:** una persona puede tener una cochera disponible mientras otra busca estacionamiento en la misma zona sin que exista un mecanismo que permita conectarlos.
- **Limitadas posibilidades de reserva anticipada:** en determinadas alternativas el conductor solo puede comprobar si existe disponibilidad cuando llega al lugar.

#### How Much (¿Cuánto cuesta o impacta?)

El impacto puede analizarse desde diferentes dimensiones.

- **Tiempo:** TomTom reportó que durante 2025 los conductores de Lima podían acumular aproximadamente 195 horas perdidas al año debido al tráfico durante horas punta.
- **Congestión:** Lima alcanzó un nivel promedio de congestión vehicular de 69,3 % durante 2025.
- **Crecimiento vehicular:** SUNARP registró 648 497 nuevas inmatriculaciones vehiculares durante 2025 en Perú, 25,26 % más que durante 2024.
- **Crecimiento en Lima:** durante el mismo periodo, las nuevas inmatriculaciones en Lima aumentaron 14,25 %.
- **Económico:** los desplazamientos adicionales generan consumo adicional de combustible para los conductores.
- **Productividad:** el tiempo empleado buscando estacionamiento reduce el tiempo disponible para actividades laborales, académicas o personales.
- **Propietarios:** los espacios disponibles que permanecen sin utilizar representan oportunidades potenciales de ingreso que no están siendo aprovechadas.
- **Ambiental:** una mayor circulación vehicular implica mayor consumo energético y generación de emisiones.

Estas cifras no significan que toda la congestión de Lima sea causada por la búsqueda de estacionamiento; sin embargo, muestran que ParkLink se plantea dentro de un contexto urbano caracterizado por un parque vehicular creciente y elevados niveles de congestión.

#### Objetivos del proyecto

##### Objetivo general

Diseñar y validar ParkLink como una plataforma digital que conecte a conductores que buscan estacionamiento con propietarios que poseen espacios disponibles, facilitando la búsqueda, reserva y gestión de estacionamientos en zonas urbanas.

##### Objetivos específicos

- Permitir que los conductores identifiquen estacionamientos disponibles cercanos a su ubicación o destino.
- Facilitar la consulta de información relevante como ubicación, disponibilidad, precio y horario.
- Permitir que los usuarios realicen reservas anticipadas de espacios de estacionamiento.
- Proporcionar a los propietarios herramientas para registrar, publicar y administrar sus espacios disponibles.
- Reducir la incertidumbre de los conductores durante el proceso de búsqueda de estacionamiento.
- Validar mediante usuarios potenciales la facilidad de uso y utilidad de las principales funcionalidades de ParkLink.
- Medir indicadores como el tiempo necesario para encontrar un estacionamiento, número de reservas y frecuencia de utilización de la plataforma.

#### Restricciones y límites del alcance

Durante la primera versión del producto, ParkLink tendrá las siguientes restricciones:

- La solución se centrará inicialmente en zonas urbanas de Lima Metropolitana.
- La disponibilidad mostrada dependerá de la información registrada o actualizada por los propietarios y administradores de los estacionamientos.
- La plataforma no pretende gestionar ni solucionar directamente el tráfico vehicular de la ciudad.
- ParkLink no administra estacionamientos municipales ni modifica la regulación existente sobre estacionamiento en espacios públicos.
- La primera versión estará enfocada principalmente en las funcionalidades de búsqueda, visualización, publicación, reserva y gestión de espacios.
- La solución no contempla inicialmente la instalación de sensores IoT para detectar automáticamente la ocupación de cada espacio.
- Los resultados relacionados con reducción del tiempo de búsqueda deberán validarse mediante pruebas con usuarios y métricas obtenidas durante la utilización de la solución.

### 1.2.2. Lean UX Process

Lean UX es un enfoque de diseño centrado en la experimentación, validación de hipótesis y aprendizaje continuo. Su objetivo es reducir la incertidumbre durante el desarrollo de un producto mediante ciclos rápidos de creación, evaluación y mejora.

En ParkLink, este enfoque permite evaluar si las funcionalidades propuestas realmente responden a las necesidades de conductores y propietarios antes de realizar implementaciones de mayor complejidad.

El proceso se desarrolla mediante las siguientes etapas:

#### Comprender

Durante esta etapa se analiza la problemática relacionada con la búsqueda de estacionamientos y el aprovechamiento de espacios disponibles.

Se consideran dos grupos principales: conductores que necesitan estacionarse en zonas de alta demanda y propietarios que cuentan con espacios que pueden ser ofrecidos temporalmente.

A partir del análisis inicial se identifican problemas como la falta de información sobre disponibilidad, el tiempo destinado a la búsqueda de estacionamiento, la dificultad para planificar previamente dónde estacionarse y la falta de mecanismos mediante los cuales los propietarios puedan ofrecer sus espacios.

#### Esbozar

A partir de las necesidades identificadas se plantean posibles funcionalidades para ParkLink, entre ellas:

- **Mapa interactivo:** permite visualizar estacionamientos cercanos según la ubicación o destino del conductor.
- **Sistema de reservas:** permite asegurar un espacio antes de llegar al destino.
- **Visualización de precios:** permite comparar alternativas antes de realizar una reserva.
- **Visualización de horarios:** informa en qué periodos se encuentra disponible cada espacio.
- **Registro de estacionamientos:** permite que los propietarios publiquen sus espacios.
- **Gestión de espacios:** permite modificar información, disponibilidad y características de las cocheras registradas.

Estas funcionalidades pueden representarse inicialmente mediante prototipos de baja fidelidad para evaluar su funcionamiento antes de desarrollar completamente el producto.

#### Probar

Durante esta etapa los prototipos son presentados a usuarios potenciales para evaluar la comprensión y facilidad de uso de la plataforma.

Las pruebas pueden considerar tareas representativas como:

- Buscar estacionamientos cercanos.
- Consultar información de un estacionamiento.
- Seleccionar un horario.
- Realizar una reserva.
- Registrar una cochera.
- Modificar la disponibilidad de un espacio.

Las observaciones obtenidas permiten identificar dificultades, funcionalidades poco claras y oportunidades de mejora.

#### Medir

Para determinar si ParkLink genera valor para los usuarios se establecen indicadores que permitan comparar los resultados obtenidos durante las pruebas y posteriores versiones del producto.

Entre las principales métricas se consideran:

- Tiempo promedio necesario para encontrar una alternativa de estacionamiento.
- Tiempo requerido para completar una reserva.
- Número de estacionamientos publicados.
- Número de reservas realizadas.
- Porcentaje de usuarios que completan correctamente el proceso de reserva.
- Frecuencia de utilización de la plataforma.
- Nivel de satisfacción de conductores y propietarios.

Los resultados obtenidos permiten generar nuevos aprendizajes y realizar ajustes antes de continuar con nuevas iteraciones del producto.

#### 1.2.2.1. Lean UX Problem Statements

Para formular los Problem Statements de ParkLink se consideran los siguientes elementos:

**Domain:**
ParkLink pertenece al dominio de movilidad urbana y gestión digital de estacionamientos, específicamente a soluciones tecnológicas que conectan la oferta y demanda de espacios disponibles.

**Customer Segments:**

Los principales segmentos identificados son:

1. Conductores urbanos que necesitan encontrar estacionamiento en zonas de alta demanda.
2. Propietarios de cocheras o espacios de estacionamiento que desean aprovechar espacios temporalmente disponibles.

**Segmento inicial prioritario:**

Para la primera etapa de validación, ParkLink priorizará a conductores urbanos de Lima Metropolitana que se desplazan frecuentemente hacia zonas comerciales, empresariales o educativas y experimentan dificultades para encontrar estacionamiento.

Este segmento será priorizado porque constituye el usuario que inicia la demanda dentro de la plataforma. Posteriormente, el crecimiento de la oferta de propietarios permitirá ampliar progresivamente la cobertura de ParkLink.

**Pain Points:**

Los principales problemas identificados son:

- Tiempo empleado buscando estacionamiento.
- Falta de información sobre disponibilidad.
- Incertidumbre antes de llegar al destino.
- Dificultad para comparar precios y ubicaciones.
- Falta de herramientas para realizar reservas anticipadas.
- Espacios particulares que permanecen disponibles sin generar ingresos.
- Falta de canales especializados para conectar conductores y propietarios.

**Gap:**

Actualmente existe una brecha entre los conductores que necesitan estacionamientos y propietarios que poseen espacios disponibles.

La información se encuentra fragmentada y los usuarios no cuentan con una plataforma centralizada que integre ubicación, disponibilidad, horarios, precios, reservas y administración de espacios.

ParkLink busca reducir esta brecha mediante una plataforma que concentre estos procesos dentro de una misma experiencia digital.

**Vision / Strategy:**

La visión de ParkLink es facilitar el acceso a espacios de estacionamiento mediante una experiencia digital sencilla, permitiendo que los conductores puedan planificar dónde estacionarse antes de llegar a su destino.

La estrategia consiste en crear una plataforma que conecte progresivamente la demanda de los conductores con la oferta de estacionamientos y espacios particulares disponibles. En una primera etapa se priorizará la validación de las funciones de búsqueda, visualización y reserva; posteriormente se buscará ampliar la cantidad de propietarios y espacios disponibles.

##### Problem Statement 1 – Conductores

Los conductores que se desplazan hacia zonas urbanas de alta demanda necesitan una forma sencilla de identificar y reservar estacionamientos cercanos porque actualmente pueden invertir tiempo recorriendo diferentes lugares sin conocer previamente su disponibilidad.

Esta situación genera incertidumbre, desplazamientos adicionales y una experiencia de movilidad poco eficiente.

**¿Cómo podríamos diseñar una solución digital que permita a los conductores localizar, comparar y reservar espacios de estacionamiento antes de llegar a su destino?**

##### Problem Statement 2 – Propietarios

Los propietarios que cuentan con espacios de estacionamiento disponibles necesitan una manera sencilla de ofrecerlos a otros usuarios porque actualmente no poseen un canal especializado que les permita publicar su disponibilidad y administrar las posibles reservas.

Como consecuencia, algunos espacios permanecen desaprovechados y no generan ningún beneficio para sus propietarios.

**¿Cómo podríamos diseñar una plataforma que permita a los propietarios publicar, administrar y ofrecer sus espacios de estacionamiento de manera sencilla, segura y organizada?**

#### 1.2.2.2. Lean UX Assumptions

##### 1.2.2.2.1. Business Assumptions

Para el desarrollo inicial de ParkLink se plantean los siguientes supuestos:

- Existe una necesidad por parte de los conductores de reducir la incertidumbre asociada a la búsqueda de estacionamiento.
- Los usuarios valorarán la posibilidad de conocer previamente ubicación, precio y disponibilidad.
- Algunos conductores estarán dispuestos a utilizar una plataforma digital para reservar estacionamientos.
- Existen propietarios interesados en generar ingresos mediante espacios que permanecen disponibles durante determinadas horas.
- Una mayor cantidad de estacionamientos registrados incrementará el valor de la plataforma para los conductores.
- Una mayor cantidad de conductores incrementará el atractivo de la plataforma para los propietarios.

##### 1.2.2.2.2. Business Outcomes

Los principales resultados esperados para el negocio son:

- Incrementar progresivamente la cantidad de usuarios registrados.
- Aumentar la cantidad de propietarios y estacionamientos publicados.
- Generar reservas mediante la plataforma.
- Generar ingresos mediante comisiones asociadas a las reservas.
- Conseguir que los usuarios vuelvan a utilizar ParkLink después de su primera experiencia.
- Posicionar ParkLink como una alternativa digital para la búsqueda y reserva de estacionamientos.

##### 1.2.2.2.3. User Assumptions

Respecto a los conductores, se plantea que:

- Actualmente muchos identifican estacionamientos mediante búsqueda presencial o conocimiento previo de la zona.
- Valoran soluciones rápidas y fáciles de utilizar.
- Desean conocer el precio antes de seleccionar un estacionamiento.
- Consideran importante conocer la ubicación exacta del espacio.
- La posibilidad de reservar previamente puede reducir la incertidumbre de su desplazamiento.

Respecto a los propietarios, se plantea que:

- Algunos cuentan con espacios libres durante determinadas horas.
- Están interesados en obtener un beneficio económico de espacios que actualmente no utilizan.
- Prefieren herramientas sencillas para registrar y administrar sus estacionamientos.
- Necesitan controlar los horarios durante los cuales sus espacios pueden ser reservados.

Estos supuestos deberán ser comprobados progresivamente mediante entrevistas, pruebas de usabilidad y datos obtenidos durante las iteraciones de ParkLink.

##### 1.2.2.2.4. User Outcomes

Para los conductores se esperan los siguientes resultados:

- Reducir el tiempo dedicado a identificar alternativas de estacionamiento.
- Conocer previamente la ubicación, disponibilidad y precio.
- Poder planificar dónde estacionarse antes de llegar al destino.
- Reducir la incertidumbre asociada a la búsqueda de un espacio.
- Realizar reservas mediante un proceso sencillo.

Para los propietarios se esperan los siguientes resultados:

- Publicar fácilmente sus espacios disponibles.
- Definir horarios y disponibilidad.
- Administrar las reservas recibidas.
- Incrementar el aprovechamiento de espacios que permanecían sin utilizar.
- Obtener una nueva alternativa para generar ingresos.

#### 1.2.2.3. Lean UX Hypothesis Statements

#### Hypothesis Statement 1

Creemos que lograremos reducir el tiempo de búsqueda de estacionamiento y mejorar la experiencia de movilidad urbana.

Sabremos que si los conductores
pueden visualizar y reservar estacionamientos disponibles en tiempo real,
cuando implementemos una plataforma digital que centralice la información de espacios y permita reservas anticipadas.

---

#### Hypothesis Statement 2

Creemos que lograremos un aumento en la generación de ingresos para los propietarios de estacionamientos.

Sabremos que si los propietarios
pueden publicar y gestionar fácilmente sus espacios dentro de la plataforma,
cuando veamos que utilizan activamente la aplicación para ofrecer sus cocheras y recibir reservas.

#### Hypothesis Statement 3

Creemos que lograremos una mejora en la toma de decisiones de los usuarios al momento de estacionar.

Sabremos que si los conductores
tienen acceso a información clara sobre precios, ubicación y disponibilidad,
cuando implementemos una interfaz que muestre datos en tiempo real de forma sencilla y confiable.

#### 1.2.2.4. Lean UX Canvas

<img width="833" height="590" alt="image" src="https://github.com/user-attachments/assets/e96d2f47-9ed4-4dc8-b8cb-faf8d08ec793" />

### 1.3. Segmentos objetivo

ParkLink está orientado principalmente a dos segmentos: conductores urbanos que requieren encontrar estacionamiento y propietarios o administradores que cuentan con espacios que pueden ser ofrecidos a otros usuarios. Ambos segmentos se concentran inicialmente en Lima Metropolitana.

#### Segmento 1: Conductores urbanos

**Características demográficas:**
- Personas principalmente entre 20 y 60 años.
- Hombres y mujeres que conduzcan un vehículo particular.
- Residentes de Lima Metropolitana o personas que se desplacen regularmente dentro de ella.
- Estudiantes universitarios, trabajadores dependientes, trabajadores independientes, empresarios y otros usuarios que utilicen vehículos para sus actividades cotidianas.
- Usuarios familiarizados con teléfonos inteligentes y aplicaciones móviles.

**Características de comportamiento:**
- Se movilizan regularmente hacia zonas comerciales, empresariales, educativas o recreativas.
- Utilizan el vehículo particular de manera frecuente.
- Buscan alternativas que les permitan ahorrar tiempo durante sus desplazamientos.
- Utilizan aplicaciones móviles para actividades relacionadas con movilidad, ubicación, pagos o servicios.

**Necesidades:**
- Encontrar espacios de estacionamiento disponibles de manera rápida.
- Reducir el tiempo empleado buscando estacionamiento.
- Conocer previamente la ubicación, precio y disponibilidad.
- Reservar un espacio antes de llegar al destino.
- Contar con métodos de pago seguros.
- Reducir la incertidumbre relacionada con la búsqueda de estacionamiento.

**Relevancia del segmento:**

La presencia de vehículos particulares en Lima Metropolitana demuestra la existencia de un mercado potencial para soluciones relacionadas con estacionamiento. Según la Encuesta Demográfica y de Salud Familiar del INEI, en 2024 el 16,6 % de los hogares de Lima Metropolitana contaba con carro o camión.

Asimismo, existe una alta utilización de teléfonos celulares dentro del rango de edad seleccionado. Durante el primer trimestre de 2025, el 97,4 % de las personas de 19 a 24 años utilizaba teléfono celular; este porcentaje también alcanzó el 97,4 % entre las personas de 25 a 40 años y el 96,1 % entre las personas de 41 a 59 años (INEI, 2025).

Estos indicadores muestran que existe una población relevante que combina el uso de vehículos con una alta adopción de dispositivos móviles, características necesarias para el uso de una plataforma como ParkLink.

---

#### Segmento 2: Propietarios y administradores de espacios de estacionamiento

**Características demográficas y organizacionales:**
- Personas naturales, principalmente mayores de 25 años, que sean propietarias o administradoras de uno o más espacios de estacionamiento.
- Hombres y mujeres sin distinción de género.
- Residentes principalmente de Lima Metropolitana.
- Propietarios de viviendas, departamentos, cocheras u otros inmuebles que dispongan de espacios que permanezcan libres durante determinados horarios.
- Empresas, negocios, edificios residenciales u organizaciones que administren espacios de estacionamiento.
- Personas o administradores con acceso a teléfonos inteligentes e Internet para gestionar sus espacios mediante la plataforma.

**Características de comportamiento:**
- Cuentan con espacios de estacionamiento que no son utilizados permanentemente.
- Buscan aprovechar mejor sus espacios disponibles.
- Tienen interés en obtener ingresos adicionales.
- Desean administrar horarios, disponibilidad y reservas de manera sencilla.
- Buscan mecanismos digitales que permitan conectar sus espacios con potenciales usuarios.

**Necesidades:**
- Publicar espacios de estacionamiento fácilmente.
- Establecer los horarios en los que se encuentran disponibles.
- Definir precios por hora o periodo.
- Gestionar solicitudes y reservas.
- Recibir pagos de manera segura.
- Incrementar el aprovechamiento de espacios que permanecen desocupados.

**Relevancia del segmento:**

Aunque actualmente no se dispone de una estadística oficial que determine específicamente cuántos propietarios particulares poseen cocheras libres para alquiler en Lima Metropolitana, existen indicadores que muestran una oferta considerable de infraestructura destinada al estacionamiento.

Por ejemplo, la Municipalidad de San Isidro registra 914 espacios sujetos al servicio de estacionamiento vehicular y 1.658 espacios adicionales dentro de su sistema de estacionamiento rotativo. Asimismo, las plataformas geográficas oficiales utilizadas para el análisis de movilidad urbana de Lima contemplan categorías específicas de estacionamientos y estacionamientos formales.

Estos datos permiten evidenciar la existencia de una oferta de espacios de estacionamiento en el entorno urbano. Para ParkLink, la cantidad específica de propietarios interesados en ofrecer espacios privados será determinada posteriormente mediante entrevistas, encuestas y la validación de la solución con usuarios potenciales.

---

# Capítulo II: Requirements Elicitation & Analysis
## 2.1 Competidores

El presente análisis del panorama competitivo (Competitive Analysis Landscape) tiene como propósito fundamental examinar las soluciones digitales actuales orientadas a la gestión, pago, búsqueda y reserva de espacios de estacionamiento, evaluando tanto sus fortalezas como sus limitaciones en el mercado.

Para diseñar una solución digital eficiente, confiable y diferenciada que permita a los conductores encontrar y reservar estacionamientos en tiempo real —reduciendo el tiempo de búsqueda, el tráfico urbano y el estrés—, es indispensable comprender las características de los principales actores del sector. A continuación, se evalúan cuatro actores clave del mercado: ParkLink (como propuesta de plataforma integral de búsqueda y reserva), Apparka (como referente local en pago digital de estacionamiento en vía pública), Parkopedia (como directorio global de amplia cobertura), y Quadra (como solución enfocada en la administración institucional de espacios). Este desglose contempla perfiles generales, estrategias de marketing, modelos de producto y una matriz de análisis FODA (SWOT) que identifica oportunidades estratégicas para el desarrollo de nuestra propuesta.

### 2.1.1 Competitive Analysis Landscape

<table>
  <tr>
    <th colspan="6">Competitive Analysis Landscape</th>
  </tr>

  <tr>
    <th>¿Por qué llevar a cabo este análisis?</th>
    <th colspan="5">
      ¿Cómo podemos diseñar una solución digital eficiente, confiable y diferenciada que permita a los conductores encontrar y reservar estacionamientos en tiempo real, reduciendo el tiempo de búsqueda, el tráfico urbano y el estrés, superando las limitaciones actuales de las aplicaciones existentes en el mercado?
    </th>
  </tr>

  <tr>
    <th rowspan="4">Perfil</th>
    <th></th>
    <th>ParkLink</th>
    <th>Apparka</th>
    <th>Parkopedia</th>
    <th>Quadra</th>
  </tr>

  <tr>
    <td><b>Overview</b></td>
    <td>
      Plataforma digital orientada a la búsqueda, visualización y reserva de estacionamientos en tiempo real.
      Conecta a conductores con propietarios de espacios disponibles, permitiendo optimizar el uso de infraestructura urbana subutilizada.
    </td>
    <td>
      Aplicación peruana enfocada en el pago digital de estacionamientos en vía pública, facilitando la gestión del tiempo de estacionamiento sin necesidad de efectivo.
    </td>
    <td>
      Plataforma global que ofrece un amplio directorio de estacionamientos en múltiples ciudades del mundo, proporcionando información de ubicación, precios y disponibilidad aproximada.
    </td>
    <td>
      Aplicación enfocada en la gestión y administración de estacionamientos, orientada a mejorar la eficiencia del uso de espacios mediante herramientas tecnológicas.
    </td>
  </tr>

  <tr>
    <td><b>Ventaja competitiva</b></td>
    <td>
      Integración de múltiples funcionalidades en una sola plataforma: búsqueda en tiempo real, reservas anticipadas y monetización de espacios privados.
    </td>
    <td>
      Alta adopción local y facilidad de uso para pagos digitales en zonas reguladas por municipalidades.
    </td>
    <td>
      Gran cobertura internacional y base de datos extensa de estacionamientos.
    </td>
    <td>
      Enfoque en optimización operativa y uso eficiente de espacios a través de tecnología.
    </td>
  </tr>

  <tr>
    <td><b>¿Qué valor ofrece a los clientes?</b></td>
    <td>
      Reducción significativa del tiempo de búsqueda, menor estrés al conducir, posibilidad de asegurar un espacio antes de llegar y generación de ingresos para propietarios.
    </td>
    <td>
      Comodidad en el pago, eliminación del uso de efectivo y facilidad para gestionar el tiempo de estacionamiento.
    </td>
    <td>
      Acceso a información amplia sobre ubicaciones de estacionamiento en diferentes ciudades.
    </td>
    <td>
      Mejora en la organización y control de estacionamientos, especialmente en contextos institucionales.
    </td>
  </tr>

  <tr>
    <th rowspan="2">Perfil de Marketing</th>
    <td><b>Mercado Objetivo</b></td>
    <td>
      Conductores urbanos que buscan optimizar su tiempo y propietarios de estacionamientos interesados en monetizar sus espacios.
    </td>
    <td>
      Conductores en zonas urbanas del Perú donde el estacionamiento es regulado.
    </td>
    <td>
      Conductores a nivel global que requieren información sobre estacionamientos en distintas ciudades.
    </td>
    <td>
      Municipalidades, empresas privadas y operadores de estacionamientos.
    </td>
  </tr>

  <tr>
    <td><b>Estrategias de Marketing</b></td>
    <td>
      Marketing digital, campañas en redes sociales, alianzas estratégicas con estacionamientos privados y enfoque en experiencia de usuario.
    </td>
    <td>
      Implementación mediante convenios con municipalidades y campañas locales de adopción.
    </td>
    <td>
      Posicionamiento SEO, presencia global y partnerships con plataformas de movilidad.
    </td>
    <td>
      Estrategias B2B y acuerdos institucionales con entidades públicas y privadas.
    </td>
  </tr>

  <tr>
    <th rowspan="3">Perfil de Producto</th>
    <td><b>Productos & Servicios</b></td>
    <td>
      Plataforma web y aplicación móvil para búsqueda, reserva y gestión de estacionamientos.
    </td>
    <td>
      Aplicación móvil para pago de estacionamientos en vía pública.
    </td>
    <td>
      Plataforma web y móvil para consulta de estacionamientos.
    </td>
    <td>
      Aplicación móvil orientada a la gestión y administración de estacionamientos.
    </td>
  </tr>

  <tr>
    <td><b>Precios & Costos</b></td>
    <td>
      Modelo freemium con comisión por reserva realizada dentro de la plataforma.
    </td>
    <td>
      Pago por uso según tiempo de estacionamiento.
    </td>
    <td>
      Acceso gratuito con posibles servicios premium o integraciones comerciales.
    </td>
    <td>
      Modelo basado en licencias o contratos con instituciones.
    </td>
  </tr>

  <tr>
    <td><b>Canales de distribución (Web y/o Móvil)</b></td>
    <td>Web y móvil</td>
    <td>Móvil</td>
    <td>Web y móvil</td>
    <td>Móvil</td>
  </tr>

  <tr>
    <th rowspan="4">Análisis SWOT</th>
    <td><b>Fortalezas</b></td>
    <td>
      Propuesta integral que combina búsqueda, reserva y monetización en una sola plataforma.
      Enfoque centrado en el usuario y alineado con tendencias de smart cities.
    </td>
    <td>
      Aplicación consolidada en el mercado local con alta adopción y facilidad de uso.
    </td>
    <td>
      Amplia base de datos global y reconocimiento internacional.
    </td>
    <td>
      Capacidad de optimizar el uso de espacios mediante soluciones tecnológicas especializadas.
    </td>
  </tr>

  <tr>
    <td><b>Debilidades</b></td>
    <td>
      Proyecto en etapa inicial sin posicionamiento consolidado en el mercado.
    </td>
    <td>
      Limitado a pagos, sin funcionalidades de reserva o predicción de disponibilidad.
    </td>
    <td>
      No garantiza disponibilidad en tiempo real ni permite reservas.
    </td>
    <td>
      Enfoque limitado al sector institucional, con poca orientación al usuario final.
    </td>
  </tr>

  <tr>
    <td><b>Oportunidades</b></td>
    <td>
      Crecimiento de soluciones de movilidad inteligente y demanda de optimización urbana.
    </td>
    <td>
      Expansión a más ciudades y mejora de funcionalidades.
    </td>
    <td>
      Integración con nuevas tecnologías y servicios de movilidad.
    </td>
    <td>
      Implementación en proyectos de smart cities y expansión institucional.
    </td>
  </tr>

  <tr>
    <td><b>Amenazas</b></td>
    <td>
      Competencia de aplicaciones ya posicionadas y barreras de adopción inicial.
    </td>
    <td>
      Entrada de nuevas aplicaciones más completas.
    </td>
    <td>
      Dependencia de la actualización de datos y falta de precisión en tiempo real.
    </td>
    <td>
      Dependencia de entidades públicas y cambios en regulaciones.
    </td>
  </tr>

</table>


### 2.1.2. Estrategias y tácticas frente a competidores

A partir del análisis competitivo realizado, se evaluaron las fortalezas, debilidades y amenazas de los actores actuales en el mercado (Apparka, Parkopedia y Quadra). Para estructurar la respuesta de ParkLink frente a sus ventajas y mitigar los riesgos del entorno, se organiza la siguiente matriz de acción (Hallazgo / Competidor → Estrategia → Táctica):

<table>
  <tr>
    <th>Hallazgo y Competidor de Referencia</th>
    <th>Estrategia Competitiva</th>
    <th>Tácticas de Implementación</th>
  </tr>

  <tr>
    <td>
      <b>1. Falta de tiempo real y reservas</b><br>
      <i>(Fortaleza/Amenaza de Parkopedia y Apparka: Tienen base de datos y pagos, pero no aseguran el espacio ni permiten reservar)</i>
    </td>
    <td>
      <b>Diferenciación mediante reservas anticipadas en tiempo real.</b><br>
      Aprovechar la debilidad de los líderes para ofrecer previsibilidad al conductor.
    </td>
    <td>
      - Desarrollo de un mapa interactivo con disponibilidad actualizada.<br>
      - Sistema de confirmación inmediata de reservas.<br>
      - Integración de notificaciones en tiempo real.
    </td>
  </tr>

  <tr>
    <td>
      <b>2. Fragmentación del mercado</b><br>
      <i>(Fortaleza de Apparka en pagos y Quadra en gestión institucional, pero ofrecen soluciones parciales aisladas)</i>
    </td>
    <td>
      <b>Plataforma integral y unificada.</b><br>
      Superar la ventaja fragmentada de los competidores unificando búsqueda, reserva, pago y gestión en un solo sistema.
    </td>
    <td>
      - Integración de múltiples funcionalidades en una sola aplicación.<br>
      - Experiencia unificada para conductores y propietarios.<br>
      - Optimización de flujos de usuario para reducir fricción.
    </td>
  </tr>

  <tr>
    <td>
      <b>3. Infraestructura subutilizada</b><br>
      <i>(Oportunidad de mercado frente al enfoque exclusivo en vía pública de Apparka o B2B de Quadra)</i>
    </td>
    <td>
      <b>Enfoque en la monetización de espacios privados.</b><br>
      Neutralizar la competencia tradicional abriendo una nueva fuente de oferta de estacionamientos.
    </td>
    <td>
      - Sistema de registro sencillo para propietarios.<br>
      - Panel de gestión de ingresos y reservas.<br>
      - Incentivos para atraer nuevos espacios a la plataforma.
    </td>
  </tr>

  <tr>
    <td>
      <b>4. Limitaciones en usabilidad de apps actuales</b><br>
      <i>(Debilidad común observada en plataformas existentes centradas en procesos complejos)</i>
    </td>
    <td>
      <b>Mejora radical de la experiencia de usuario (UX/UI).</b><br>
      Convertir la usabilidad en un factor de retención frente a competidores consolidados pero rígidos.
    </td>
    <td>
      - Diseño responsive y mobile-first.<br>
      - Navegación simple basada en mapas.<br>
      - Pruebas de usabilidad constantes con usuarios reales.
    </td>
  </tr>

  <tr>
    <td>
      <b>5. Crecimiento de Smart Cities</b><br>
      <i>(Oportunidad de posicionamiento alineada con las tendencias de movilidad urbana inteligente)</i>
    </td>
    <td>
      <b>Posicionamiento como solución de Smart Mobility.</b><br>
      Escalar la propuesta de valor hacia un concepto de ciudad inteligente que trasciende la simple aplicación de pagos.
    </td>
    <td>
      - Integración con tecnologías de geolocalización y análisis de datos.<br>
      - Uso de métricas para optimizar la oferta y demanda de estacionamientos.<br>
      - Comunicación del impacto en reducción de tráfico y contaminación.
    </td>
  </tr>

  <tr>
    <td>
      <b>6. Barreras de adopción y competencia establecida</b><br>
      <i>(Amenaza clave: Competencia de aplicaciones ya posicionadas y dependencia inicial)</i>
    </td>
    <td>
      <b>Estrategia agresiva de crecimiento y adopción digital.</b><br>
      Contrarrestar la ventaja de inercia de los competidores mediante marketing directo y alianzas estratégicas.
    </td>
    <td>
      - Campañas en redes sociales dirigidas a conductores urbanos.<br>
      - Alianzas con centros comerciales, empresas y parkings privados.<br>
      - Programas de referidos para escalar la base de usuarios.
    </td>
  </tr>

  <tr>
    <td>
      <b>7. Imprecisión de datos en competidores</b><br>
      <i>(Amenaza de Parkopedia: Dependencia de la actualización de datos y falta de precisión en tiempo real)</i>
    </td>
    <td>
      <b>Mejora continua y robustez basada en datos (Data-Driven).</b><br>
      Asegurar la fiabilidad del servicio para superar la principal queja de los usuarios de plataformas globales.
    </td>
    <td>
      - Recolección constante de métricas de uso en la plataforma.<br>
      - Análisis profundo del comportamiento del usuario.<br>
      - Actualizaciones frecuentes con optimización de precisión.
    </td>
  </tr>
</table>

## 2.2. Entrevistas
Esta parte del informe presentará la parte objetiva de las entrevistas junto con el análisis
relevante de cada una de ellas


### 2.2.1. Diseño de entrevistas.

En esta sección se presenta el diseño de entrevistas aplicado a los segmentos objetivo definidos previamente. El objetivo de estas entrevistas es comprender las necesidades, comportamientos, problemas y expectativas de los usuarios en relación con la búsqueda y gestión de estacionamientos en entornos urbanos.

A través de estas entrevistas se busca obtener información cualitativa relevante que permita validar el problema identificado, así como identificar oportunidades de mejora y funcionalidades clave para el desarrollo de la solución propuesta.

---

#### Segmento #1 Conductores urbanos

Nuestra plataforma ha desarrollado un conjunto de preguntas diseñadas específicamente para comprender las experiencias, necesidades y dificultades de los conductores al momento de buscar estacionamiento en zonas urbanas.

Actualmente, muchos conductores enfrentan problemas como la falta de información en tiempo real, la pérdida de tiempo buscando espacios disponibles y el estrés asociado a la congestión vehicular. Nuestro objetivo es identificar cómo realizan actualmente este proceso, qué herramientas utilizan y qué expectativas tienen frente a una posible solución digital.

Además, buscamos entender qué funcionalidades consideran más importantes en una aplicación de estacionamientos, así como su disposición a utilizar herramientas tecnológicas que optimicen su experiencia de movilidad urbana.

##### Preguntas Principales

- ¿Nos podría indicar su nombre, edad y con qué frecuencia conduce en zonas urbanas?
- ¿Cómo sueles buscar estacionamiento actualmente?
- ¿Cuánto tiempo promedio te toma encontrar un espacio disponible?
- ¿Qué problemas enfrentas al buscar estacionamiento?
- ¿Utilizas alguna aplicación o herramienta digital para encontrar estacionamiento? ¿Cuál?
- ¿Qué aspectos valoras más al momento de elegir un estacionamiento? (precio, ubicación, seguridad, etc.)
- ¿Te gustaría poder reservar un estacionamiento antes de llegar a tu destino? ¿Por qué?
- ¿Qué funcionalidades te gustaría encontrar en una aplicación de estacionamientos?
- ¿Qué tipo de información te gustaría visualizar en tiempo real dentro de la aplicación?
- ¿Qué esperas lograr al usar una aplicación como ParkLink?

---

#### Segmento #2 Propietarios de estacionamientos

Nuestra solución también se enfoca en propietarios de espacios de estacionamiento, ya sean personas naturales o empresas, que cuentan con espacios disponibles y buscan una forma eficiente de gestionarlos y monetizarlos.

Actualmente, muchos de estos espacios no son aprovechados adecuadamente debido a la falta de herramientas digitales que faciliten su administración, visibilidad y control. Por ello, el objetivo de estas entrevistas es comprender cómo gestionan actualmente sus espacios, qué dificultades enfrentan y qué necesidades tienen en cuanto a una plataforma digital.

Asimismo, se busca identificar qué funcionalidades consideran necesarias para facilitar la gestión de reservas, el control de ingresos y la interacción con los usuarios.

##### Preguntas Principales

- ¿Nos podría indicar su nombre, edad y si es propietario de espacios de estacionamiento o representa a una empresa?
- ¿Cuántos espacios de estacionamiento tiene disponibles actualmente?
- ¿Cómo gestiona actualmente el uso de sus espacios?
- ¿Qué problemas enfrenta al administrar sus estacionamientos?
- ¿Ha considerado alquilar o monetizar sus espacios? ¿Por qué?
- ¿Qué tipo de herramientas utiliza actualmente para llevar el control de sus espacios?
- ¿Qué funcionalidades le gustaría ver en una aplicación de gestión de estacionamientos?
- ¿Qué información considera importante para administrar sus espacios de manera eficiente?
- ¿Qué tan importante es para usted poder visualizar reservas en tiempo real?
- ¿Qué nivel de control o personalización espera de una aplicación como ParkLink?
- ¿Qué beneficios esperaría obtener al implementar una solución como ParkLink?


### 2.2.2. Registro de entrevistas

---

#### Segmento: Conductores urbanos

| Información del entrevistado | Detalle | Evidencia / Foto |
| :--- | :--- | :--- |
| **Nombre:** | Humberto Garcia Calla | |
| **Edad:** | 50 años | <img width="250" alt="Conductor 1" src="assets/cap-2/Conductor1.png" /> |
| **Procedencia:** | Lima, Perú | |
| **Link de Entrevista:** | [Ver Entrevista - Conductor 1](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319563_upc_edu_pe/IQA6cKL_J7H1Q5sAObrd-g1vAWugvlOh81HxZl96DyfSgxo?e=O8QHUO) | |

**Resumen:**
Humberto conduce a diario por motivos laborales en zonas céntricas de Lima. Comentó que su mayor problema es llegar a un destino sin saber si habrá espacio disponible, lo que a veces le toma hasta 20 minutos resolver dando vueltas. Durante la entrevista dejó claro que lo que más le interesaría de una app como ParkLink es poder ver en tiempo real qué espacios están libres cerca de su destino, idealmente con precio y distancia visibles desde el mapa.

---

| Información del entrevistado | Detalle | Evidencia / Foto |
| :--- | :--- | :--- |
| **Nombre:** | Juan Pablo Yataca Juarez | |
| **Edad:** | 25 años | <img width="250" alt="Conductor 2" src="assets/cap-2/Conductor2.png" /> |
| **Procedencia:** | Miraflores, Lima | |
| **Link de Entrevista:** | [Ver Entrevista - Conductor 2](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319563_upc_edu_pe/IQC5Pn9y3_vMSKKKp_IpOexzAd2qvLUgFDTOpbtFJuvqdyM?e=QZNtnX) | |

**Resumen:**
Juan usa su vehículo principalmente los fines de semana para salidas sociales. Mencionó que varias veces ha tenido que cancelar planes porque no encontró dónde estacionarse a tiempo. Lo que más le llamó la atención de la propuesta fue la posibilidad de reservar un espacio antes de salir, algo que considera que le ahorraría mucho estrés. También indicó que le gustaría poder extender su reserva desde la misma app si se demora más de lo previsto.

---

| Información del entrevistado | Detalle | Evidencia / Foto |
| :--- | :--- | :--- |
| **Nombre:** | Diego Alonso Morales Peña | |
| **Edad:** | 24 años | <img width="250" alt="Conductor 3" src="assets/cap-2/Conductor3.png" /> |
| **Procedencia:** | San Miguel, Lima | |
| **Link de Entrevista:** | [Ver Entrevista - Conductor 3](https://drive.google.com/file/d/1hkFz6pYGuh_bpg82aeJzvNAGLtz0hksD/view?usp=sharing) | |

**Resumen:**
Diego (24 años) se desplaza a diario en auto particular entre San Miguel, San Isidro y Surco para cumplir con sus horarios universitarios y de prácticas pre-profesionales. Explicó que su principal dolor radica en perder entre 15 y 25 minutos buscando estacionamiento en horas punta matutinas, sumado al peligro y estrés de manipular el teléfono celular mientras conduce en vías congestionadas como Javier Prado. Destacó como indispensable la incorporación de un asistente inteligente por voz que le permita reservar y gestionar su cochera con manos libres sin desviar la atención del camino. Asimismo, recalcó que la plataforma debe garantizar alta disponibilidad y estabilidad en horas de alta demanda para evitar bloqueos en las transacciones de pago o caídas al momento de ingresar al estacionamiento.

---

#### Segmento: Propietarios de estacionamientos

| Información del entrevistado | Detalle | Evidencia / Foto |
| :--- | :--- | :--- |
| **Nombre:** | Jarol Saquiray Vargas | |
| **Edad:** | 24 años | <img width="250" alt="Alquilador 1" src="assets/cap-2/Alquilador1.png" /> |
| **Procedencia:** | San Isidro, Lima | |
| **Link de Entrevista:** | [Ver Entrevista - Alquilador 1](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319563_upc_edu_pe/IQCRWaljRumMQZEnTSeyx43mAcyZOxY7GjN-oaVipHdFt_w?e=vKuME0) | |

**Resumen:**
Jarol tiene 3 espacios de cochera que alquila de manera informal a vecinos conocidos. Reconoce que pierde ingresos porque no tiene cómo llegar a más personas. A lo largo de la entrevista, lo que más le interesó fue la posibilidad de publicar sus espacios en una plataforma y poder configurar él mismo los horarios y el precio según el día. Actualmente lo gestiona todo por WhatsApp y considera que eso le genera mucha confusión. Afirma que manipular aplicativos mientras maneja en el trafico es algoo peligroso al no tener total atencion al volante, por lo que una altenativa que le permita estar atento a la via seria fundamental.

---

| Información del entrevistado | Detalle | Evidencia / Foto |
| :--- | :--- | :--- |
| **Nombre:** | Dlan Garcia Levano | |
| **Edad:** | 23 años | <img width="250" alt="Alquilador 2" src="assets/cap-2/Alquilador2.png" /> |
| **Procedencia:** | Surco, Lima | |
| **Link de Entrevista:** | [Ver Entrevista - Alquilador 2](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319563_upc_edu_pe/IQDgcsDPBaZbSq5m9rknewivAauO8nQm4IM_qcDCXGv_Vug?e=gbPYcK) | |

**Resumen:**
Dlan administra espacios de un edificio residencial que quedan vacíos durante las mañanas entre semana. Nos comentó que no tiene ningún sistema para gestionarlos y que ha intentado alquilarlos antes sin éxito por falta de visibilidad. Su principal necesidad es poder habilitar y deshabilitar los espacios fácilmente según el horario, sin que eso implique darlos de baja definitivamente. Agrega ademas, que en las horas punta (ejem. 8-9 AM) los aplicativos pueden llegar a saturarse por la alta demanda, por lo que ve necesario una alternativa que no se cuelgue ni tenga un efecto en los pagos electronicos.

### 2.2.3. Análisis de entrevistas

#### Análisis de entrevistas al segmento Conductores urbanos

##### Datos demográficos
**Edad:** Promedio: **33.0 años** | Rango: **24 - 50 años**
**Sexo:** El **100%** de los entrevistados son de género **masculino**.
**Procedencia:**
● El **33.3% (1)** proviene de **Lima Centro** (Cercado de Lima / zonas céntricas)
● El **33.3% (1)** proviene de **Miraflores**
● El **33.3% (1)** proviene de **San Miguel**

---

##### Estadísticas:
● El **100%** de los entrevistados pierde entre 15 a 25 minutos buscando estacionamiento o se enfrenta a la incertidumbre de no hallar espacio.
● El **66.7%** ha llegado a cancelar planes sociales o sufrir retrasos en compromisos debido a la falta de parqueo oportuno.
● El **100%** considera el estrés de búsqueda y la congestión como un factor altamente negativo en su rutina de movilidad.
● El **100%** asevera que cualquier solución digital debe ser lo suficientemente robusta como para no sufrir caídas o saturaciones durante las horas punta (8:00 - 9:00 AM).
● El **100%** destaca la necesidad de interactuar con la aplicación de forma segura (modo manos libres / asistencia por voz), evitando distracciones peligrosas al volante en medio del tráfico.
---

##### Funcionalidades deseadas en la aplicación:
● Visualización de disponibilidad en tiempo real: **100%**
● Sistema de reserva anticipada antes de salir: **66.7%** (mencionado por Conductor 2 y Conductor 3)
● Extensión del tiempo de reserva desde la app: **66.7%** (mencionado por Conductor 2 y Conductor 3)
● Alertas y navegación integrada segura con asistencia por voz (evitando manipulación riesgosa conduciendo): **100%**

---

#### Análisis de entrevistas al segmento Propietarios de estacionamientos

##### Datos demográficos
**Edad:** Promedio: **23.5 años** | Rango: **23 - 24 años**
**Sexo:** El **100%** de los entrevistados son de género **masculino**.
**Procedencia:**
● El **50% (1)** proviene de **San Isidro**
● El **50% (1)** proviene de **Surco**

---

##### Estadísticas:
● El **100%** de los entrevistados gestiona sus espacios actuales de forma manual, informal o mediante mensajería (WhatsApp), lo que les genera confusión y pérdida de ingresos potenciales.
● El **100%** busca monetizar espacios subutilizados (cocheras vacías de vecinos o espacios de edificios residenciales libres por las mañanas).
● El **50%** presenta dificultades para organizar horarios de disponibilidad de manera flexible sin dar de baja definitiva los espacios.
● El **100%** requiere autonomía total para configurar sus propios precios y horarios según el día de la semana.

---

##### Funcionalidades deseadas en la aplicación:
● Panel de configuración de horarios y precios personalizados: **100%**
● Sistema de activación/desactivación rápida de espacios según franjas horarias: **100%**
● Arquitectura del sistema estable y libre de saturaciones en hora punta para evitar fallas en la gestión de registros: **100%**
● Mayor visibilidad para captar clientes más allá de su círculo cercano: **100%**

## 2.3. Needfinding

### 2.3.1. User Personas

Para la elaboración de nuestros User Persona se tomaron en cuenta los datos obtenidos y analizados en las entrevistas realizadas a los segmentos de conductores urbanos y propietarios de estacionamientos.

Se identificaron patrones comunes en ambos grupos, considerando aspectos como sus necesidades, comportamientos, problemas frecuentes y expectativas frente a una posible solución digital. En base a ello, se definieron perfiles representativos que reflejan las características más relevantes de cada segmento.

Asimismo, a partir de las respuestas recopiladas, se construyeron los User Persona incluyendo sus objetivos, motivaciones y frustraciones principales, priorizando aquellos elementos que se repitieron con mayor frecuencia durante el proceso de entrevistas.

Finalmente, se realizó un análisis que permitió identificar los valores, habilidades (skills) y una frase representativa para cada perfil, con el fin de sintetizar de manera clara las características más importantes de los usuarios y facilitar la comprensión de sus necesidades dentro del desarrollo de la solución propuesta.
<img width="837" height="1600" alt="image" src="assets/cap-2/user-persona-conductor.png" />
<img width="890" height="1600" alt="image" src="assets/cap-2/user-persona-empresario.png" />

### 2.3.2 User Task Matrix

<table>
  <tr>
    <th rowspan="2">TASK</th>
    <th colspan="2">Humberto García Calla<br>(Conductor Urbano)</th>
    <th colspan="2">Jarol Saquiray Vargas<br>(Propietario / Microempresario)</th>
  </tr>
  <tr>
    <th>Frequency</th>
    <th>Importance</th>
    <th>Frequency</th>
    <th>Importance</th>
  </tr>

  <tr>
    <td>Buscar estacionamiento disponible en tiempo real en un mapa</td>
    <td>Always</td>
    <td>High</td>
    <td>Never</td>
    <td>Low</td>
  </tr>

  <tr>
    <td>Visualizar tarifas claras y costos antes de llegar al destino</td>
    <td>Always</td>
    <td>High</td>
    <td>Rarely</td>
    <td>Low</td>
  </tr>

  <tr>
    <td>Realizar reservas anticipadas de espacios de estacionamiento</td>
    <td>Often</td>
    <td>High</td>
    <td>Sometimes</td>
    <td>Medium</td>
  </tr>

  <tr>
    <td>Publicar y monetizar espacios de cochera vacíos o subutilizados</td>
    <td>Never</td>
    <td>Low</td>
    <td>Always</td>
    <td>High</td>
  </tr>

  <tr>
    <td>Gestionar el control digital de quién entra y sale de su propiedad</td>
    <td>Never</td>
    <td>Low</td>
    <td>Always</td>
    <td>High</td>
  </tr>

  <tr>
    <td>Configurar horarios y precios personalizados de los espacios según el día</td>
    <td>Never</td>
    <td>Low</td>
    <td>Often</td>
    <td>High</td>
  </tr>

  <tr>
    <td>Recibir notificaciones sobre estado de reservas o confirmaciones de pago</td>
    <td>Always</td>
    <td>High</td>
    <td>Always</td>
    <td>High</td>
  </tr>

  <tr>
    <td>Extender el tiempo de estacionamiento o reserva directamente desde la app</td>
    <td>Sometimes</td>
    <td>Medium</td>
    <td>Never</td>
    <td>Low</td>
  </tr>

  <tr>
    <td>Visualizar reportes de ingresos y control de ganancias por alquiler</td>
    <td>Never</td>
    <td>Low</td>
    <td>Often</td>
    <td>Medium</td>
  </tr>

  <tr>
    <td>Utilizar la plataforma de manera rápida y sencilla evitando distracciones al conducir</td>
    <td>Always</td>
    <td>High</td>
    <td>Sometimes</td>
    <td>Medium</td>
  </tr>
</table>

A partir de la asignación de tareas, frecuencias e importancias en la User Task Matrix, se pueden contrastar los comportamientos esperados de ambos perfiles frente a los hallazgos operativos de la plataforma ParkLink:

#### 2.3.2.1 Análisis de Coincidencias entre Perfiles

**Tareas Críticas Compartidas (Always / High Importance):**

- Tanto el conductor (Humberto) como el propietario (Jarol) coinciden en la máxima prioridad de recibir notificaciones en tiempo real sobre el estado de sus operaciones (confirmaciones de reservas, alertas de transacciones o avisos de estado).

- Ambos perfiles coinciden en la necesidad de que la plataforma posea una alta estabilidad y facilidad de uso, evitando fricciones operativas en momentos críticos (como la congestión vehicular para el conductor o el control de accesos para el propietario).

#### 2.3.2.2 Análisis de Diferencias Clave (Exclusividades por Rol)

**Polaridad de Tareas (Always/High vs Never/Low):**

- Las tareas de alta frecuencia para el segmento conductor —como la búsqueda de espacios en tiempo real y la visualización de tarifas claras antes de llegar— tienen una prioridad nula (Never/Low) para el propietario, ya que su rol está enfocado en la oferta y no en la demanda.

- Inversamente, las tareas principales del propietario —como la publicación y monetización de espacios vacíos, la gestión del control de entradas y salidas y la configuración de horarios y precios personalizados— son completamente ajenas al conductor, marcando una separación clara de los módulos funcionales que requerirá cada interfaz en el desarrollo de la aplicación.

**Frecuencias Intermedias:**

- Se observa que tareas como la realización de reservas anticipadas tienen un grado de frecuencia alternativo o medio para el propietario cuando actúa de manera ocasional como usuario conductor, mientras que para su rol principal de microempresario su enfoque se centra en la administración activa de sus activos subutilizados.

### 2.3.3 Empathy Mapping

**Segmento Objetivo 1:**
Empathy mapping de conductor que busca estacionamiento

<img width="837" height="1600" alt="image" src="assets/cap-2/empathy-map-conductor.png" />

**Segmento Objetivo 2:**
Empathy mapping de emprendedor que busca utilizar su espacio de parqueo
<img width="837" height="1600" alt="image" src="assets/cap-2/empathy-map-empresario.png" />

### 2.3.4. As-is Scenario Mapping
Se realizaron los siguientes cuadros en la herramienta Canva Whiteboard, el link original puede ser observado aquí:
[Ver As-Is Scenario Mapping Conductor ](https://canva.link/jby3bjf8zc229cu)
<img alt="image" src="assets/cap-2/AS-IS Escenario Mapping - Conductor.png">

[Ver As-Is Scenario Mapping Empresario ](https://canva.link/h4eg6jtpslds5sb)
<img alt="image" src="assets/cap-2/AS-IS Escenario Mapping - Empresario.png">

### 2.4. Ubiquitous Language (Lenguaje Ubicuo)

En el desarrollo de ParkLink, y bajo los principios del Domain-Driven Design (DDD) propuestos por Eric Evans, es fundamental mantener un glosario compartido y sin ambigüedades. Este lenguaje común es empleado por todos los miembros del equipo y stakeholders para asegurar un entendimiento uniforme del negocio, centrándose exclusivamente en conceptos del dominio de la movilidad urbana y la gestión de espacios, sin incluir terminología técnica de desarrollo de software.

A continuación, se detalla el glosario oficial del dominio:

- **Parking Space (Espacio de estacionamiento):** Área delimitada, física o virtual, destinada al depósito temporal de un vehículo automotor. Puede pertenecer a infraestructura pública, privada o residencial.

- **Real-Time Availability (Disponibilidad en tiempo real):** Estado actualizado al instante que indica si un espacio de estacionamiento se encuentra libre, ocupado o reservado, permitiendo al conductor tomar decisiones de movilidad sin incertidumbre.

- **Smart Parking (Estacionamiento inteligente):** Solución tecnológica basada en plataformas digitales que optimiza la búsqueda, reserva, pago y gestión de espacios de estacionamiento mediante el uso de datos en tiempo real.

- **Reservation (Reserva):** Acuerdo temporal y digital mediante el cual un conductor asegura y bloquea un espacio de estacionamiento específico durante un intervalo de tiempo determinado antes de su llegada.

- **Space Owner (Propietario de espacio):** Persona natural o jurídica que posee la titularidad o administración de uno o más espacios de estacionamiento subutilizados y busca monetizarlos a través de la plataforma.

- **Urban Driver (Conductor urbano):** Usuario conductor que transita por zonas de alta congestión vehicular y utiliza la plataforma para optimizar su tiempo en la búsqueda de parqueo.

- **Private Monetization (Monetización de espacios privados):** Proceso comercial mediante el cual los propietarios de cocheras particulares o residenciales generan ingresos pasivos al alquilar sus espacios ociosos a terceros a través de la plataforma.

- **Dynamic Pricing (Precios dinámicos):** Modelo de tarificación flexible que permite a los propietarios configurar y ajustar las tarifas de sus espacios de estacionamiento en función de la demanda, el horario o el día de la semana.

- **Urban Mobility (Movilidad urbana):** Conjunto de desplazamientos de personas y vehículos dentro de un entorno de ciudad, cuya eficiencia ParkLink busca mejorar mediante la reducción del tráfico inducido por la búsqueda de parqueo.

- **Peak Hours (Horas punta):** Franjas horarias del día caracterizadas por la máxima congestión vehicular y alta demanda de estacionamientos, donde los sistemas requieren mayor robustez.

---

# Capítulo III: Requirements Specification

La especificación de requisitos formaliza la transición desde la investigación de campo y análisis del dominio (Capítulo II) hacia el diseño arquitectónico y táctico de la solución (Capítulos IV y V). En este capítulo se establecen las bases funcionales, comportamentales y de soporte arquitectónico de ParkLink a través de cuatro artefactos estructurados:

1. **To-Be Scenario Mapping:** Modela la experiencia objetivo de los usuarios representativos, resolviendo los dolores, incertidumbres e ineficiencias identificadas en el levantamiento de información.
2. **User Stories y Technical Stories:** Consolida en una **tabla única** la especificación de requerimientos de usuarios, del sitio web estático (Landing Page) y de soporte técnico/arquitectónico, acompañadas de múltiples criterios de aceptación comprobables bajo el estándar **Gherkin (Given-When-Then)**.
3. **Impact Mapping:** Alinea las metas de negocio estratégicas (Business Goals SMART) con las User Personas validadas, los impactos de comportamiento deseados y los entregables de software.
4. **Product Backlog:** Prioriza y estima el esfuerzo del equipo según el valor de negocio, asignando de manera mandatoria las historias del Landing Page al **Sprint 1** e integrando la totalidad de habilitadores técnicos (TS01 a TS10).

---

## 3.1. To-Be Scenario Mapping

El To-Be Scenario Mapping plasma la visión de servicio de ParkLink en el día a día de nuestros segmentos objetivo. El proceso de elaboración se desarrolló mediante las siguientes etapas metodológicas:
- **Preparación y análisis de necesidades:** Se tomó como base la información cuantitativa y cualitativa obtenida en las entrevistas del Capítulo II, donde se comprobó que el 100% de los conductores urbanos entrevistados pierde entre 15 y 20 minutos al día buscando estacionamiento, y que el 100% de los propietarios gestiona sus cocheras de manera informal y desordenada vía WhatsApp.
- **Contraste con el As-Is Scenario Mapping:** A partir del As-Is Scenario Mapping formalizado en la sección 2.3.4 del Capítulo II (donde se evidenciaron los recorridos inciertos, la desinformación de tarifas y el estrés de Humberto, así como los cobros desordenados y la desconfianza de Jarol), se estructuraron los mapas To-Be para evidenciar cómo ParkLink resuelve cada punto de fricción operativa.
- **Lluvia de ideas y diseño de la experiencia deseada:** Se propusieron flujos optimizados donde la automatización de reservas, la pasarela de pagos digitales y el Agente Autónomo de IA eliminan la fricción, la pérdida de tiempo y la conducción distraída.
- **Estandarización de fases:** Se articularon columnas cronológicas que abarcan todo el ciclo de interacción, desde la planificación inicial hasta la salida del estacionamiento o la liquidación de ingresos.
- **Mapeo de Doing, Thinking y Feeling:** Se determinaron de forma sistemática las acciones observables, los modelos mentales y los estados emocionales para reflejar el alivio, la seguridad y el empoderamiento que introduce la solución.

Los mapas fueron elaborados para las dos User Personas definidas en el Capítulo II: **Humberto García Calla** (Conductor Urbano / Practical Driver) y **Jarol Saquiray Vargas** (Propietario de Espacio / Microempresario).

---

### To-Be Scenario Map — Conductor Urbano (Humberto García Calla)

Humberto es un conductor de 50 años que transita a diario por distritos con alta congestión vehicular en Lima Metropolitana (San Isidro y Miraflores). Su mayor dolor en el As-Is era la incertidumbre de llegar y no hallar parqueo, provocando retrasos en su centro laboral y elevados niveles de estrés. En el escenario To-Be, Humberto se apoya en ParkLink para planificar, buscar y reservar su cochera de manera anticipada o sobre la marcha con asistencia en tiempo real.

> Tablero colaborativo elaborado en Miro: [Ver To-Be Scenario Map - Conductor](https://miro.com/app/board/uXjVGiIH610=/?share_link_id=240859047074)

![To-Be Scenario Map - Humberto García Calla](assets/tobescenario-humberto.png)

| Dimensión | Planificar | Buscar | Seleccionar | Reservar | Llegar y usar |
|---|---|---|---|---|---|
| **Doing** | Revisa ParkLink antes de salir y busca espacios disponibles en su destino. | Visualiza en el mapa los espacios libres cercanos a su destino con precio y horario. | Compara opciones por precio, distancia y valoraciones. | Confirma la reserva y realiza el pago digital desde la app. | Llega directamente al espacio reservado, ingresa y usa el tiempo contratado. |
| **Thinking** | "Por fin sé si habrá lugar antes de salir" | "Puedo ver todo en tiempo real, es exactamente lo que necesitaba" | "Tengo varias opciones, voy a elegir la que me conviene más" | "Mi espacio está garantizado, ya no tengo que preocuparme" | "Llegué directo, sin dar vueltas, esto sí funciona" |
| **Feeling** | Tranquilo y organizado | Seguro y con control de la situación | Empoderado para decidir | Aliviado y confiado | Satisfecho y con tiempo recuperado |

---

### To-Be Scenario Map — Propietario de Espacio (Jarol Saquiray Vargas)

Jarol es un joven microempresario de 24 años que cuenta con cocheras desocupadas durante el horario laboral en San Isidro. Su frustración principal en el As-Is era la informalidad, la desconfianza de recibir desconocidos y la gestión manual mediante mensajes de WhatsApp. En el escenario To-Be, ParkLink le proporciona una plataforma formal que automatiza el registro, valida la identidad de los conductores y gestiona los cobros sin intervención manual.

> Tablero colaborativo elaborado en Miro: [Ver To-Be Scenario Map - Propietario](https://miro.com/app/board/uXjVGiIFZLU=/?share_link_id=511863885761)

![To-Be Scenario Map - Jarol Saquiray Vargas](assets/tobescenario-jarol.png)

| Dimensión | Registrar | Configurar | Recibir reserva | Permitir entrada | Cobrar |
|---|---|---|---|---|---|
| **Doing** | Publica su cochera en ParkLink con foto, precio y horarios disponibles. | Define reglas de entrada, horarios bloqueados y precio por hora o día. | Recibe notificación de reserva confirmada con datos del conductor. | Autoriza la entrada desde la app en el horario pactado. | Recibe el pago digital automáticamente en su cuenta. |
| **Thinking** | "Fue sencillo, tardé menos de 10 minutos" | "Tengo control total de cuándo y a quién le presto mi espacio" | "Alguien reservó, la plataforma funciona" | "Sé exactamente quién entra y cuándo, me da seguridad" | "Gané dinero sin hacer nada extra, solo configuré una vez" |
| **Feeling** | Sorprendido por la simplicidad | Seguro y con control | Entusiasmado con el ingreso | Tranquilo y confiado | Satisfecho con el ingreso pasivo generado |

---

## 3.2. User Stories

En cumplimiento riguroso de la plantilla y guía oficial del proyecto, las especificaciones de requerimientos funcionales, de presencia digital y de soporte arquitectónico se estructuran en **una sola tabla unificada**.

Cada User Story responde al estándar `Como [rol], deseo [acción], para [beneficio]` y cuenta con **múltiples criterios de aceptación** redactados bajo la sintaxis **Gherkin (Given-When-Then)** en tercera persona, tiempo presente y libres de detalles efímeros de implementación de interfaz gráfica. En particular:
- Se incorporan historias de usuario para el sitio web estático (**Landing Page, EP00**) bajo el rol `Como visitante...`, destinadas al **Sprint 1**.
- Las historias del **Agente IA y Copilot de Reserva (EP07)** se fundamentan directamente en los hallazgos de las entrevistas de campo (necesidad crítica de asistencia por voz para prevenir distracciones al volante en el tráfico de Lima, garantizando reservas anticipadas).
- Se formalizan las **Technical Stories (TS01 a TS10)** con el rol `Como Developer / Equipo de Arquitectura`, modelando contratos de petición/respuesta y salvaguardas arquitectónicas.

### Cuadro Unificado de Épicas, User Stories y Technical Stories

| Epic / User Story ID | Título | Descripción | Criterios de Aceptación (Gherkin) | Relacionado con (Epic ID) |
|---|---|---|---|---|
| **EP00** | Landing Page y Presencia Digital | Épica que agrupa los requisitos para el sitio web estático orientado a la captación, conversión y educación de visitantes hacia los roles de conductor y propietario. | N/A (Contenedor de Historias de Usuario de Adquisición y Landing Page). | N/A |
| **US-LP01** | Presentación de propuesta de valor, problemática y flujo operativo | Como visitante (conductor o propietario), deseo conocer la propuesta de valor, la problemática del tráfico urbano y el flujo operativo de tres pasos (Busca, Reserva, Estaciona) en la landing page, para comprender rápidamente cómo ParkLink soluciona la búsqueda de parqueo. | **Escenario 1: Navegación informativa y métricas de impacto**<br>**Given** que un visitante accede a la página principal de ParkLink,<br>**When** explora las secciones de problema, solución y cómo funciona,<br>**Then** el sistema presenta el flujo en tres pasos estructurados y las métricas de ahorro de tiempo y reducción de congestión.<br><br>**Escenario 2: Adaptabilidad a dispositivos**<br>**Given** que el visitante navega desde un smartphone o navegador de escritorio,<br>**When** se renderiza la landing page,<br>**Then** la estructura responsiva ajusta la navegación, tipografías e imágenes sin pérdida de legibilidad ni desbordamiento. | EP00 |
| **US-LP02** | Catálogo de características y matriz comparativa frente a apps tradicionales | Como visitante, deseo consultar el catálogo de funcionalidades clave y una tabla comparativa frente a soluciones tradicionales, para identificar con claridad las ventajas competitivas y la diferenciación tecnológica de ParkLink. | **Escenario 1: Interacción con la matriz comparativa**<br>**Given** que el visitante se desplaza a la sección "¿Por qué elegir ParkLink?",<br>**When** consulta la matriz comparativa,<br>**Then** el sistema destaca visualmente los factores diferenciadores (disponibilidad en tiempo real, integración de cocheras privadas y pagos 100% digitales).<br><br>**Escenario 2: Exploración de tarjetas de características**<br>**Given** que el visitante revisa la cuadrícula de funcionalidades,<br>**When** inspecciona los módulos clave (mapa interactivo, filtros, pagos, notificaciones y asistencia inteligente),<br>**Then** el sistema despliega descripciones claras acompañadas de su respectiva iconografía representativa. | EP00 |
| **US-LP03** | Segmentación de beneficios y llamados a la acción (CTA) diferenciados por rol | Como visitante (conductor urbano o propietario de cochera), deseo consultar los beneficios exclusivos de mi segmento y acceder a llamados a la acción (CTA) dedicados ("Buscar estacionamiento", "Publicar mi cochera", "Registrarme"), para canalizar mi interés directamente hacia el flujo de registro o adopción según mi perfil. | **Escenario 1: Enrutamiento segmentado para conductores**<br>**Given** que un conductor explora la tarjeta de beneficios para conductores,<br>**When** presiona el botón "Registrarme como conductor" o "Buscar estacionamiento",<br>**Then** el sistema lo redirige de inmediato a la sección de conversión o descarga de la aplicación móvil.<br><br>**Escenario 2: Enrutamiento segmentado para propietarios**<br>**Given** que un microempresario explora la tarjeta de beneficios para propietarios,<br>**When** selecciona "Publicar mi cochera" o "Gana dinero con tu cochera",<br>**Then** el sistema lo posiciona en la sección de captación de espacios con los requisitos de publicación. | EP00 |
| **US-LP04** | Transparencia institucional, autoría del equipo (ParkTeam) y soporte / FAQ | Como visitante, deseo consultar la sección de autores del proyecto con sus credenciales y acceder a un centro de soporte y preguntas frecuentes (FAQ), para resolver dudas operativas y verificar el respaldo técnico del equipo desarrollador antes de unirme. | **Escenario 1: Despliegue de credenciales del equipo desarrollador**<br>**Given** que el visitante se desplaza a la sección "Autores del proyecto",<br>**When** visualiza las tarjetas de ParkTeam,<br>**Then** el sistema exhibe el nombre, fotografía, rol de ingeniería y aporte arquitectónico de cada miembro del equipo.<br><br>**Escenario 2: Consulta de preguntas frecuentes y políticas legales**<br>**Given** que el visitante tiene dudas sobre seguridad o términos de servicio,<br>**When** interactúa con los enlaces del pie de página o módulo FAQ,<br>**Then** el sistema despliega las respuestas oficiales sobre métodos de pago, garantías y soporte técnico. | EP00 |
| **EP01** | Búsqueda y Descubrimiento de Estacionamientos | Épica que engloba las funcionalidades que permiten a los conductores localizar espacios disponibles en tiempo real según geolocalización, disponibilidad inmediata y filtros avanzados. | N/A (Contenedor de Historias de Usuario de Descubrimiento). | N/A |
| **US01** | Búsqueda de estacionamientos por geolocalización | Como conductor, deseo buscar estacionamientos disponibles cercanos a mi ubicación de destino, para planificar mi trayecto sin perder tiempo buscando en la vía pública. | **Escenario 1: Búsqueda con resultados disponibles**<br>**Given** que el conductor ingresa una dirección de destino válida en el buscador,<br>**When** solicita la localización de espacios,<br>**Then** el sistema devuelve y posiciona en el mapa las plazas libres en un radio de 1 km con tarifa, distancia y disponibilidad horaria.<br><br>**Escenario 2: Búsqueda sin disponibilidad en el radio**<br>**Given** que no existen plazas libres en el radio inicial de 1 km,<br>**When** finaliza la consulta geoespacial,<br>**Then** el sistema amplía automáticamente el rango de sugerencias a 2 km y notifica al usuario las alternativas más próximas. | EP01 |
| **US02** | Consulta de disponibilidad de plazas en tiempo real | Como conductor, deseo visualizar el estado de disponibilidad en tiempo real de cada estacionamiento, para evitar dirigirme a recintos saturados. | **Escenario 1: Consulta de plaza libre**<br>**Given** que el conductor selecciona un estacionamiento específico en el mapa,<br>**When** visualiza su estado operativo,<br>**Then** el sistema informa que la plaza se encuentra disponible para reserva inmediata.<br><br>**Escenario 2: Cambio de estado concurrente**<br>**Given** que un espacio es reservado por otro usuario mientras se visualiza en pantalla,<br>**When** el conductor intenta seleccionarlo,<br>**Then** el sistema refresca el estado a no disponible y ofrece plazas contiguas alternativas. | EP01 |
| **US03** | Filtrado avanzado por rango de tarifa y horarios | Como conductor, deseo filtrar los estacionamientos por tarifa horaria máxima y franja horaria de atención, para encontrar opciones que se ajusten a mi presupuesto y horario laboral. | **Escenario 1: Aplicación de filtros combinados**<br>**Given** que el conductor define una tarifa máxima por hora y un horario requerido,<br>**When** aplica los criterios de filtrado,<br>**Then** el sistema actualiza el catálogo mostrando exclusivamente las opciones que cumplen ambas condiciones.<br><br>**Escenario 2: Sin coincidencias con los filtros**<br>**Given** que ningún espacio cumple con el criterio de precio estricto ingresado,<br>**When** se ejecuta el filtrado,<br>**Then** el sistema muestra un mensaje indicando la ausencia de coincidencias y sugiere la tarifa mínima más cercana disponible. | EP01 |
| **US04** | Visualización de ficha técnica y detalles del estacionamiento | Como conductor, deseo consultar el detalle completo de un espacio (dimensiones, fotos, tipo de acceso y reseñas de seguridad), para validar si mi vehículo entra cómodamente y si el lugar es confiable. | **Escenario 1: Carga completa de detalles del espacio**<br>**Given** que el conductor abre la ficha técnica de un estacionamiento,<br>**When** se recuperan los datos del servidor,<br>**Then** el sistema presenta fotos del lugar, dimensiones máximas (altura/ancho), calificación histórica y opiniones verificadas de otros conductores.<br><br>**Escenario 2: Visualización de restricciones de acceso**<br>**Given** que el estacionamiento posee restricciones de gálibo o portón manual,<br>**When** el conductor revisa las condiciones de uso,<br>**Then** el sistema destaca de forma explícita dichas restricciones antes de proceder al flujo de reserva. | EP01 |
| **EP02** | Reserva y Gestión de Plazas | Épica que comprende la reserva programada o inmediata de espacios, modificaciones de horario, cancelaciones y control del ciclo de vida del estacionamiento. | N/A (Contenedor de Historias de Reserva). | N/A |
| **US05** | Creación y confirmación de reserva de estacionamiento | Como conductor, deseo reservar un espacio de estacionamiento para una fecha y franja horaria determinada, para garantizar mi lugar antes de emprender el viaje. | **Escenario 1: Confirmación de reserva dentro del horario**<br>**Given** que el conductor selecciona una plaza disponible y una duración de 3 horas,<br>**When** confirma la solicitud de reserva,<br>**Then** el sistema bloquea temporalmente el espacio por 10 minutos, asigna un código de reserva y notifica la confirmación al propietario.<br><br>**Escenario 2: Solicitud de horario en conflicto**<br>**Given** que la plaza seleccionada ya tiene una reserva confirmada en la franja solicitada,<br>**When** el conductor intenta concretar la reserva,<br>**Then** el sistema rechaza la solicitud señalando el solapamiento horario y ofrece el siguiente intervalo libre. | EP02 |
| **US06** | Cancelación anticipada de reserva activa | Como conductor, deseo cancelar una reserva realizada con al menos una hora de antelación, para liberar el espacio si surgen imprevistos en mi jornada laboral. | **Escenario 1: Cancelación dentro del plazo gratuito**<br>**Given** que el conductor mantiene una reserva confirmada que inicia en más de 60 minutos,<br>**When** ejecuta la cancelación del servicio,<br>**Then** el sistema cancela la reserva, libera la plaza en el catálogo e instruye el reembolso total del importe abonado.<br><br>**Escenario 2: Cancelación tardía fuera de la ventana libre**<br>**Given** que faltan menos de 60 minutos para el inicio de la reserva,<br>**When** el conductor solicita la anulación,<br>**Then** el sistema aplica la penalidad estipulada en las políticas de uso y libera el espacio para reasignación. | EP02 |
| **US07** | Consulta de historial de reservas realizadas | Como conductor, deseo visualizar el historial completo de mis reservas pasadas y en curso, para llevar un control financiero de mis gastos en estacionamiento. | **Escenario 1: Consulta de listado histórico**<br>**Given** que un conductor accede a su registro de actividad,<br>**When** consulta su historial de reservas,<br>**Then** el sistema exhibe un listado cronológico con fecha, dirección del recinto, tiempo transcurrido, importe final facturado y estado operativo.<br><br>**Escenario 2: Filtrado por rango temporal**<br>**Given** que el conductor selecciona una ventana de tiempo mensual,<br>**When** solicita el resumen de movimientos,<br>**Then** el sistema presenta las transacciones del período junto con la suma total de gastos acumulados. | EP02 |
| **US08** | Extensión de tiempo de estadía en reserva activa | Como conductor, deseo solicitar tiempo adicional en mi reserva en curso antes de su vencimiento, para no incurrir en sobretiempos ni tener que salir antes de terminar mis actividades. | **Escenario 1: Extensión exitosa por disponibilidad**<br>**Given** que un conductor con reserva en curso solicita 1 hora adicional de estadía,<br>**When** el sistema valida que no existen reservas posteriores para esa plaza,<br>**Then** se autoriza la extensión, se recalcula el importe suplementario y se actualiza la hora de salida permitida.<br><br>**Escenario 2: Imposibilidad de extender por reserva consecutiva**<br>**Given** que otro usuario ha reservado la plaza inmediatamente después del horario original,<br>**When** el conductor intenta extender la estadía,<br>**Then** el sistema le informa de la imposibilidad técnica y le sugiere una plaza libre cercana para reubicación. | EP02 |
| **EP03** | Publicación y Gestión de Espacios por Propietarios | Épica orientada a brindar herramientas de monetización, publicación y control a microempresarios y dueños de recintos privados. | N/A (Contenedor de Historias de Propietario). | N/A |
| **US09** | Publicación y alta de nuevo espacio de estacionamiento | Como propietario de estacionamiento, deseo dar de alta mi cochera ingresando su dirección, medidas, fotografías y tarifa base, para hacerla visible en el catálogo de búsqueda de conductores. | **Escenario 1: Alta exitosa de estacionamiento**<br>**Given** que un propietario completa el formulario con datos de dirección válidos, al menos dos fotografías y tarifa horaria,<br>**When** somete la publicación a revisión,<br>**Then** el sistema valida la geocodificación del predio, publica la plaza en el mapa y emite una confirmación de alta.<br><br>**Escenario 2: Publicación con información requerida incompleta**<br>**Given** que el propietario omite adjuntar fotografías del espacio,<br>**When** intenta guardar la publicación,<br>**Then** el sistema bloquea el alta y marca los campos obligatorios pendientes de completar. | EP03 |
| **US10** | Configuración de horarios de disponibilidad y tarifas dinámicas | Como propietario de estacionamiento, deseo definir los días y rangos horarios específicos en los que mi espacio está disponible, para alquilarlo solo cuando no lo utilizo personalmente. | **Escenario 1: Guardado de calendario de disponibilidad semanal**<br>**Given** que el propietario ingresa a la configuración de disponibilidad,<br>**When** define que la plaza se encuentra abierta de lunes a viernes de 08:00 a 18:00 horas,<br>**Then** el sistema almacena la matriz horaria y ajusta el motor de búsqueda para aceptar reservas únicamente en ese intervalo.<br><br>**Escenario 2: Actualización de tarifa por hora**<br>**Given** que el propietario ajusta el costo horario de su cochera,<br>**When** guarda los cambios tarifarios,<br>**Then** el nuevo valor rige de forma inmediata para reservas futuras sin alterar las reservas previamente confirmadas. | EP03 |
| **US11** | Habilitación y deshabilitación temporal de plazas | Como propietario de estacionamiento, deseo suspender temporalmente la disponibilidad de mi espacio por motivos personales o mantenimiento, para pausar reservas sin perder el registro de la cochera. | **Escenario 1: Suspensión temporal voluntaria**<br>**Given** que el propietario necesita ocupar su cochera el fin de semana,<br>**When** cambia el estado de la plaza a no disponible,<br>**Then** el sistema retira la plaza del motor de búsqueda público manteniendo las reservas ya pactadas.<br><br>**Escenario 2: Reactivación inmediata del servicio**<br>**Given** que la cochera suspendida vuelve a estar desocupada,<br>**When** el propietario restablece su estado a disponible,<br>**Then** el sistema la reincorpora en tiempo real al mapa interactivo de conductores. | EP03 |
| **US12** | Monitoreo de reservas activas y programación de accesos | Como propietario de estacionamiento, deseo visualizar el cronograma de reservas agendadas para mis espacios, para saber qué vehículos y conductores ingresarán a mi propiedad a lo largo del día. | **Escenario 1: Visualización del panel de ocupación diaria**<br>**Given** que el propietario consulta su panel de control matutino,<br>**When** accede a la vista de programación,<br>**Then** el sistema despliega el cronograma de ingresos con nombre de conductor, placa vehicular, hora de inicio y hora de salida.<br><br>**Escenario 2: Verificación de acceso en tiempo real**<br>**Given** que un conductor arriba a la cochera,<br>**When** el propietario o su encargado introduce el código de reserva presentado,<br>**Then** el sistema valida la vigencia del código y marca el ingreso como registrado. | EP03 |
| **US13** | Panel de reportes de ingresos financieros acumulados | Como propietario de estacionamiento, deseo consultar un consolidado financiero de los ingresos percibidos por el alquiler de mis espacios, para medir la rentabilidad de mi activo inmobiliario. | **Escenario 1: Generación de reporte de ganancias mensuales**<br>**Given** que el propietario solicita el balance económico del mes en curso,<br>**When** se computan las transacciones completadas,<br>**Then** el sistema muestra el importe total bruto, las comisiones de servicio deducidas y el monto neto transferido.<br><br>**Escenario 2: Exportación de comprobantes para contabilidad**<br>**Given** que el propietario requiere respaldo contable,<br>**When** selecciona la opción de exportar reporte,<br>**Then** el sistema genera un documento estructurado descargable con el detalle transaccional. | EP03 |
| **EP04** | Pagos, Facturación y Monederos Digitales | Épica responsable de la orquestación segura de pagos en línea, pasarelas de pago digitales, emisión de comprobantes y gestión de reembolsos. | N/A (Contenedor de Historias de Pagos). | N/A |
| **US14** | Pago electrónico seguro de reserva mediante pasarela digital | Como conductor, deseo abonar el costo de mi reserva mediante tarjeta de crédito, débito o billetera digital desde la plataforma, para evitar el uso de efectivo y asegurar mi plaza de forma inmediata. | **Escenario 1: Transacción de pago aprobada**<br>**Given** que el conductor ingresa un método de pago válido en la pasarela segura,<br>**When** procesa el pago de la reserva,<br>**Then** el sistema debita el importe correspondiente, emite el comprobante digital y transiciona el estado de la reserva a confirmada.<br><br>**Escenario 2: Rechazo por fondos insuficientes**<br>**Given** que la entidad bancaria del conductor deniega el cobro por saldo insuficiente,<br>**When** la pasarela retorna el fallo,<br>**Then** el sistema notifica el motivo del rechazo y mantiene la reserva retenida por 5 minutos para permitir el cambio de medio de pago. | EP04 |
| **US15** | Procesamiento automático de reembolsos por cancelación | Como conductor, deseo recibir la devolución íntegra de mi dinero en caso de cancelar mi reserva dentro del plazo permitido, para contar con respaldo financiero ante cancelaciones justificadas. | **Escenario 1: Reembolso automático a la cuenta de origen**<br>**Given** que se formaliza la anulación de una reserva con más de una hora de anticipación,<br>**When** el sistema procesa la cancelación en la pasarela de pagos,<br>**Then** se emite la orden de reembolso directo al medio de pago original en un plazo máximo de 72 horas hábiles.<br><br>**Escenario 2: Generación de nota de crédito digital**<br>**Given** que el conductor opta por saldo a favor en la plataforma,<br>**When** confirma la devolución inmediata a monedero virtual,<br>**Then** el sistema acredita el monto íntegro como crédito de uso inmediato en futuras reservas. | EP04 |
| **US16** | Visualización y descarga de comprobantes electrónicos | Como conductor, deseo descargar el comprobante de pago de mi reserva en formato digital (boleta o factura), para justificar mis gastos de movilidad corporativa. | **Escenario 1: Emisión y descarga de comprobante fiscal**<br>**Given** que una reserva ha sido pagada y completada,<br>**When** el conductor selecciona la opción de descargar comprobante con datos de RUC o DNI,<br>**Then** el sistema genera un archivo PDF formal con los datos fiscales exigidos por la entidad tributaria.<br><br>**Escenario 2: Envío automático por correo electrónico**<br>**Given** que culmina el cobro del servicio,<br>**When** se emite el comprobante digital,<br>**Then** el sistema envía automáticamente una copia legible al correo electrónico registrado por el usuario. | EP04 |
| **EP05** | Gestión de Identidad, Cuentas y Seguridad | Épica orientada al registro, autenticación federada, verificación de identidad y administración del perfil de conductores y propietarios. | N/A (Contenedor de Historias de Identidad). | N/A |
| **US17** | Registro de cuenta para conductor urbano | Como conductor, deseo crear una cuenta en ParkLink registrando mis datos personales, correo electrónico y placa de mi vehículo, para acceder al ecosistema de reservas. | **Escenario 1: Registro exitoso de conductor**<br>**Given** que un nuevo usuario llena los campos de nombre, correo, contraseña segura y placa automotriz,<br>**When** envía la solicitud de registro,<br>**Then** el sistema registra el perfil de conductor, remite un enlace de validación al correo y habilita el inicio de sesión.<br><br>**Escenario 2: Placa vehicular ya asociada**<br>**Given** que un usuario introduce una placa vehicular ya registrada activamente por otra cuenta,<br>**When** somete el formulario,<br>**Then** el sistema solicita la validación de propiedad del vehículo o el contacto con soporte técnico. | EP05 |
| **US18** | Registro y validación de perfil para propietario | Como propietario de estacionamiento, deseo registrar mi perfil acreditando mi identidad y datos de cobro bancario, para garantizar la formalidad y recepción periódica de mis ganancias. | **Escenario 1: Registro de propietario con datos de cuenta bancaria**<br>**Given** que un microempresario se registra seleccionando el perfil de propietario,<br>**When** introduce su documento de identidad y su Código de Cuenta Interbancario (CCI),<br>**Then** el sistema valida el formato de la cuenta y activa el panel de administración de predios.<br><br>**Escenario 2: Inconsistencia en datos bancarios**<br>**Given** que el propietario ingresa un número de cuenta inválido,<br>**When** el sistema valida los dígitos de control,<br>**Then** advierte el error de digitación y previene el registro de cuentas no autorizadas. | EP05 |
| **US19** | Autenticación y acceso seguro a la plataforma | Como usuario registrado (conductor o propietario), deseo iniciar sesión mediante mis credenciales o autenticación federada, para acceder a mis servicios de forma segura. | **Escenario 1: Autenticación exitosa**<br>**Given** que el usuario introduce su correo y contraseña correctos,<br>**When** ejecuta el inicio de sesión,<br>**Then** el sistema emite un token de acceso criptográfico (JWT) y lo redirige a la vista principal de su rol.<br><br>**Escenario 2: Credenciales incorrectas**<br>**Given** que el usuario ingresa una contraseña errónea,<br>**When** solicita el acceso,<br>**Then** el sistema rechaza la autenticación indicando credenciales inválidas sin revelar si el correo existe en la base de datos. | EP05 |
| **EP06** | Sistema de Notificaciones y Comunicación | Épica responsable de mantener informados en tiempo real a los usuarios respecto al estado de sus reservas, alertas de tiempo y novedades del servicio. | N/A (Contenedor de Notificaciones). | N/A |
| **US20** | Alertas en tiempo real sobre reservas y vencimientos | Como conductor, deseo recibir notificaciones push y alertas sonoras antes de que mi tiempo de reserva expire, para decidir si extender mi estancia o retirar mi vehículo a tiempo. | **Escenario 1: Alerta preventiva de vencimiento próximo**<br>**Given** que a una reserva activa le restan 15 minutos de vigencia,<br>**When** el temporizador del servicio detecta el umbral programado,<br>**Then** el sistema envía una notificación push prioritaria al teléfono del conductor ofreciendo la extensión en un toque.<br><br>**Escenario 2: Confirmación inmediata de asignación de plaza**<br>**Given** que un propietario aprueba o el sistema confirma automáticamente una reserva,<br>**When** se perfecciona el registro transaccional,<br>**Then** el conductor recibe de inmediato una notificación con la ruta de llegada y código de verificación. | EP06 |
| **EP07** | Asistencia Inteligente y Agente de Reserva Autónomo (ParkLink Copilot) | Épica que agrupa las capacidades de inteligencia artificial conversacional, procesamiento de lenguaje natural y toma autónoma de decisiones para permitir a los conductores encontrar, reservar y adaptar sus estacionamientos por voz sin distracciones al volante en el congestionado tránsito limeño. | N/A (Contenedor de Asistencia Inteligente IA). | N/A |
| **US21** | Búsqueda y reserva conversacional manos libres por voz | Como conductor en ruta (Humberto), deseo interactuar con el agente inteligente de ParkLink mediante comandos de voz en lenguaje natural, para solicitar y confirmar una reserva de estacionamiento sin quitar la vista de la pista ni manipular la pantalla táctil en el tráfico. | **Escenario 1: Búsqueda y reserva verbal exitosa**<br>**Given** que el conductor activa el asistente por voz y menciona: "ParkLink, búscame un estacionamiento seguro cerca de mi destino por menos de 7 soles la hora",<br>**When** el agente procesa la intención y los parámetros semánticos,<br>**Then** el agente consulta la disponibilidad en tiempo real, responde verbalmente con la mejor opción disponible y concreta la reserva al recibir la confirmación verbal del usuario.<br><br>**Escenario 2: Ambigüedad o destino no reconocido**<br>**Given** que el comando de voz del conductor es ruidoso o poco claro,<br>**When** el agente analiza el audio recibido,<br>**Then** solicita educadamente la clarificación del destino manteniendo el flujo conversacional sin interrumpir la navegación. | EP07 |
| **US22** | Sugerencia predictiva proactiva basada en hábitos y eventos | Como conductor con traslados regulares de oficina (Humberto), deseo que el agente anticipe mis necesidades de parqueo según mi calendario y hábitos de llegada, para sugerirme apartar un espacio antes de que las cocheras de la zona se saturen. | **Escenario 1: Sugerencia proactiva antes de la hora punta**<br>**Given** que el agente detecta un patrón de traslado habitual hacia San Isidro entre las 08:30 y las 09:00 horas,<br>**When** el inventario de plazas en el destino proyecta una ocupación superior al 85%,<br>**Then** el agente notifica preventivamente al conductor recomendando asegurar una plaza antes de iniciar el trayecto.<br><br>**Escenario 2: Rechazo o descarte de sugerencia predictiva**<br>**Given** que el conductor no tiene previsto desplazarse en vehículo ese día,<br>**When** desestima la recomendación predictiva,<br>**Then** el agente silencia las alertas para esa franja horaria y recalibra los pesos del modelo de hábitos. | EP07 |
| **US23** | Reasignación autónoma y extensión inteligente ante congestión vehicular | Como conductor atrapado en una congestión imprevista, deseo que el agente inteligente monitoree el tráfico en tiempo real y extienda o reasigne automáticamente mi reserva si detecta que llegaré tarde, para no perder mi cochera ni ser penalizado. | **Escenario 1: Detección de retraso por tráfico severo y extensión**<br>**Given** que el conductor mantiene una reserva que inicia en 20 minutos pero el GPS indica un tiempo estimado de llegada de 35 minutos por embotellamiento,<br>**When** el agente autónomo identifica la discrepancia temporal,<br>**Then** notifica al conductor por voz y gestiona una tolerancia de 15 minutos adicionales con la cochera sin recargo.<br><br>**Escenario 2: Reasignación de plaza alternativa por expiración inevitable**<br>**Given** que la plaza original no admite extensión y el conductor llegará con 30 minutos de desfase,<br>**When** el agente evalúa la situación,<br>**Then** localiza una plaza vacía en una cochera adyacente, traslada la reserva y actualiza la ruta del navegador informando al usuario verbalmente. | EP07 |
| **TS01** | Control de concurrencia y bloqueo transaccional de reservas | Como Developer, deseo implementar mecanismos de bloqueo optimista y transacciones distribuidas en el servicio de reservas, para asegurar que dos conductores concurrentes no reserven la misma plaza en idéntico intervalo de tiempo. | **Escenario 1: Petición concurrente con reserva única exitosa**<br>**Given** que dos solicitudes de reserva concurrentes intentan bloquear el mismo espacio e intervalo horario,<br>**When** el motor de persistencia procesa ambas peticiones con control de concurrencia,<br>**Then** la primera solicitud adquiere el bloqueo transaccional y devuelve un código HTTP 201 Created, mientras que la segunda recibe un HTTP 409 Conflict.<br><br>**Escenario 2: Liberación automática tras expiración de retención**<br>**Given** que una plaza fue retenida temporalmente por una pasarela de pago pero el pago no se completa en 10 minutos,<br>**When** expira el Time-To-Live (TTL) de la retención,<br>**Then** el servicio ejecuta el desbloqueo y emite el evento de disponibilidad restaurada en el bus de datos. | EP02, TS07 |
| **TS02** | Proyección y caché geoespacial de disponibilidad para búsquedas de baja latencia | Como Developer, deseo mantener una proyección en memoria caché con índices geoespaciales de las plazas activas, para que las consultas de mapa respondan en menos de 200 ms sin sobrecargar la base de datos transaccional. | **Escenario 1: Respuesta rápida de búsqueda en caché**<br>**Given** una solicitud GET a `/api/v1/parkings/nearby` con coordenadas y radio de búsqueda,<br>**When** la capa de caché espacial atiende la petición,<br>**Then** retorna el conjunto de plazas en formato GeoJSON con latencia menor a 200 ms.<br><br>**Escenario 2: Invalidación y refresco por cambio de estado**<br>**Given** que una plaza transiciona a estado reservada u ocupada,<br>**When** se publica el evento de cambio de estado en el broker,<br>**Then** el servicio consumidor invalida la clave de caché correspondiente y actualiza la coordenada en tiempo real. | EP01, TS07 |
| **TS03** | Autenticación, validación de tokens JWT y control de acceso basado en roles (RBAC) | Como Developer, deseo estructurar la autenticación federada y el control de acceso en el API Gateway mediante tokens JWT firmados, para segregar permisos estrictamente entre conductores, propietarios y procesos internos. | **Escenario 1: Petición con token válido y rol autorizado**<br>**Given** una petición a un endpoint administrativo de propietario con un token JWT firmado y claim de rol `Owner`,<br>**When** el API Gateway valida la firma criptográfica y los alcances del token,<br>**Then** autoriza el reenvío de la petición al microservicio interno correspondiente.<br><br>**Escenario 2: Petición sin permisos o con token caducado**<br>**Given** una petición enviada con un token expirado o con rol de conductor a un recurso exclusivo de propietario,<br>**When** el componente de seguridad inspecciona las cabeceras de autorización,<br>**Then** interrumpe la ejecución y retorna un código HTTP 401 Unauthorized o 403 Forbidden según corresponda. | EP05, TS07 |
| **TS04** | Registro inmutable de pistas de auditoría para operaciones críticas | Como Developer, deseo registrar eventos de auditoría inmutables en un almacenamiento append-only para cada cobro, reserva y cancelación, para garantizar la trazabilidad contable y el cumplimiento de estándares regulatorios. | **Escenario 1: Registro estructurado tras evento financiero**<br>**Given** la culminación exitosa o fallida de una transacción de cobro o reembolso,<br>**When** el servicio de pagos emite el registro transaccional,<br>**Then** se genera una traza de auditoría con identificador único de correlación, actor, timestamp UTC y payload canónico inalterable.<br><br>**Escenario 2: Consulta forense de transacciones**<br>**Given** un requerimiento de conciliación bancaria,<br>**When** se consulta el repositorio de auditoría por identificador de reserva,<br>**Then** se retorna la secuencia cronológica exacta de todos los estados por los que atravesó el pago. | EP04, TS07 |
| **TS05** | Almacenamiento seguro de imágenes en Object Storage compatible con S3 | Como Developer, deseo persistir las fotografías de fachadas y recintos en un almacenamiento de objetos con URLs presignadas, para optimizar el peso de la base de datos relacional y proteger las evidencias gráficas. | **Escenario 1: Carga de imagen con URL presignada**<br>**Given** que un propietario solicita subir una fotografía para su cochera,<br>**When** el microservicio de catálogo genera una URL presignada con expiración corta,<br>**Then** el cliente sube directamente el binario al bucket privado de objetos recibiendo un código HTTP 200 OK.<br><br>**Escenario 2: Rechazo de archivos con formato o tamaño no permitido**<br>**Given** que un usuario intenta subir un archivo que supera los 5 MB o cuyo tipo MIME no es de imagen,<br>**When** se valida la cabecera en el endpoint de preparación,<br>**Then** el sistema rechaza la solicitud retornando un error HTTP 400 Bad Request. | EP03, TS07 |
| **TS06** | Procesamiento idempotente de transacciones y webhooks de pago | Como Developer, deseo aplicar claves de idempotencia en el procesamiento de transacciones y eventos de webhooks bancarios, para asegurar que reintentos de red no originen cobros duplicados ni inconsistencias contables. | **Escenario 1: Reintento de petición con idempotency key repetida**<br>**Given** que un cliente o pasarela remite una petición de cobro con una clave de idempotencia previamente procesada,<br>**When** el servicio de pagos recibe la solicitud,<br>**Then** no vuelve a procesar el débito financiero y retorna la misma respuesta almacenada en la transacción original.<br><br>**Escenario 2: Nueva transacción con clave única**<br>**Given** una solicitud de cobro con una clave de idempotencia no registrada,<br>**When** el sistema la procesa exitosamente,<br>**Then** almacena la clave con estado completado y devuelve el identificador de transacción generado. | EP04, TS07 |
| **TS07** | Aislamiento y barrera de seguridad del Agente IA | Como Developer, deseo aislar el modelo de lenguaje del acceso directo a bases de datos y pasarelas de pago mediante un Tool Registry seguro, para evitar ejecuciones destructivas, alucinaciones o cobros no autorizados. | **Escenario 1: Invocación autorizada por Tool Registry**<br>**Given** que el Agente IA recibe una orden de reserva por lenguaje natural,<br>**When** interpreta los parámetros requeridos,<br>**Then** el Tool Registry valida los argumentos contra el contrato OpenAPI y exige confirmación del usuario antes de invocar la reserva.<br><br>**Escenario 2: Bloqueo de acceso no autorizado**<br>**Given** que el modelo intenta ejecutar una herramienta no registrada o acceder a persistencia interna,<br>**When** el componente de seguridad intercepta la petición,<br>**Then** interrumpe la operación y registra la alerta de seguridad en la pista de auditoría. | EP01, EP02, EP04 |
| **TS08** | Versionado estricto de contratos para comandos y eventos | Como Developer, deseo incorporar versionado semántico en los contratos de API y esquemas de eventos del broker, para permitir la evolución de microservicios sin romper consumidores activos ni despliegues en curso. | **Escenario 1: Compatibilidad de versiones activas**<br>**Given** un microservicio que publica eventos bajo un esquema versión v2,<br>**When** un consumidor suscrito procesa el mensaje con contrato v1,<br>**Then** el sistema procesa los campos compatibles sin interrupciones transaccionales.<br><br>**Escenario 2: Control de contratos deprecados**<br>**Given** una llamada a un endpoint en proceso de desuso,<br>**When** el API Gateway valida la versión,<br>**Then** atiende la petición e incluye la cabecera `Deprecation` indicando el ciclo de retiro previsto. | EP01, EP02, EP04, EP06 |
| **TS09** | Mecanismo de degradación elegante y fallback visual ante fallas de IA | Como Developer, deseo implementar un circuit breaker y fallback visual en la app ante indisponibilidad o latencia excesiva del servicio de IA, para garantizar que el conductor pueda seguir reservando plazas manualmente sin interrupción. | **Escenario 1: Conmutación a flujo visual por lentitud**<br>**Given** que la respuesta del asistente por voz supera los 5 segundos o retorna un código HTTP 503,<br>**When** el cliente detecta la degradación operativa del agente,<br>**Then** conmuta al mapa interactivo tradicional en menos de 5 segundos con un aviso amigable.<br><br>**Escenario 2: Restauración automática del servicio inteligente**<br>**Given** que el microservicio de IA normaliza su latencia y supera los health checks del clúster,<br>**When** el circuit breaker restablece la conexión,<br>**Then** la interfaz reactiva los controles de voz de forma transparente. | EP01, EP02, EP04 |
| **TS10** | Broker de mensajería sin autoridad de dominio | Como Equipo de Arquitectura, necesitamos que el broker de eventos (RabbitMQ/Kafka) ordene y transporte mensajes sin contener lógica de negocio, para que el servicio de Reservation mantenga la autoridad exclusiva sobre bloqueos y estados. | **Escenario 1: Transporte y entrega ordenada sin mutación**<br>**Given** un flujo masivo de eventos concurrentes de reservas y cancelaciones,<br>**When** el broker enruta los mensajes a los tópicos correspondientes,<br>**Then** garantiza el orden y entrega sin manipular el contenido del payload de dominio.<br><br>**Escenario 2: Soberanía transaccional del servicio**<br>**Given** un comando de reserva recibido por la cola de mensajería,<br>**When** se procesa la transacción,<br>**Then** únicamente el microservicio de Reservation ejecuta los locks de concurrencia y validaciones de disponibilidad. | EP02 |

---

## 3.3. Impact Mapping

El Impact Mapping vincula los objetivos de negocio estratégicos (Business Goals formulados bajo el estándar SMART) con los actores clave que influyen en su cumplimiento, los cambios de comportamiento que se busca incentivar en ellos (Impacts) y los entregables funcionales y técnicos (Deliverables) que la solución provee para materializar dichos impactos.

Para este informe se definieron tres Business Goals estratégicos. Los actores corresponden exclusivamente a las User Personas validadas en el Capítulo II: **Humberto García Calla** (Conductor Urbano) y **Jarol Saquiray Vargas** (Microempresario / Propietario de Estacionamiento).

> Artefacto colaborativo elaborado en Miro: [Ver tablero de Impact Mapping](https://miro.com/app/board/uXjVGiIFZLU=/?share_link_id=410165343938)

![Impact Map](assets/impactmapping.jpg)

### Business Goal 1 (Adquisición y Activación de Conductores)
**"Alcanzar 500 conductores urbanos activos con al menos una reserva completada en Lima Metropolitana durante los primeros 6 meses de operación comercial."**

| Actor | Impact (Comportamiento Deseado) | Deliverable (Solución Entregada) | User Stories Asociadas |
|---|---|---|---|
| **Humberto García Calla** (Conductor Urbano) | Adoptar ParkLink como canal primario de localización de plazas en lugar de buscar manualmente en la calle o recurrir a cuidadores informales. | Motor de búsqueda geoespacial de plazas en tiempo real con filtrado tarifario y visualización en mapa móvil. | US01, US02, US03, US04 |
| **Humberto García Calla** (Conductor Urbano) | Completar su primera reserva formal anticipada con confirmación y cobro electrónico garantizado. | Módulo de reservas con bloqueo concurrente, pasarela de pagos integrada y emisión de boleta digital. | US05, US14, US16 |
| **Humberto García Calla** (Conductor Urbano) | Reservar y reasignar estacionamientos en pleno trayecto sin apartar las manos del volante ni distraerse en el tráfico denso. | Agente conversacional inteligente de voz y lenguaje natural (ParkLink Copilot) con asistencia predictiva. | US21, US22, US23 |
| **Humberto García Calla** (Conductor Urbano) | Recomendar la aplicación a colegas y compañeros de trabajo tras experimentar puntualidad y cero estrés de llegada. | Sistema automatizado de notificaciones preventivas de expiración y comprobantes descargables. | US07, US20 |

---

### Business Goal 2 (Captación y Oferta de Propietarios de Estacionamientos)
**"Lograr que 100 propietarios y microempresarios publiquen y mantengan activos al menos 150 espacios de estacionamiento en la plataforma durante los primeros 3 meses de lanzamiento."**

| Actor | Impact (Comportamiento Deseado) | Deliverable (Solución Entregada) | User Stories Asociadas |
|---|---|---|---|
| **Jarol Saquiray Vargas** (Propietario / Microempresario) | Registrar y publicar sus cocheras desocupadas en menos de 10 minutos sin requerir asistencia técnica presencial. | Flujo de publicación digital simplificado con carga de fotografías presignadas y geolocalización asistida. | US09, US-LP03, TS05 |
| **Jarol Saquiray Vargas** (Propietario / Microempresario) | Abandonar la coordinación informal por chats de WhatsApp y gestionar integralmente sus horarios y tarifas en la plataforma. | Panel de autogestión de calendario, reglas de disponibilidad horaria y parametrización de precios por hora. | US10, US11 |
| **Jarol Saquiray Vargas** (Propietario / Microempresario) | Validar el acceso vehicular en puerta con total certeza y seguridad patrimonial. | Panel de monitoreo de reservas agendadas con identificación de placa y verificación de código de reserva. | US12 |
| **Jarol Saquiray Vargas** (Propietario / Microempresario) | Confiar en la regularidad y transparencia de sus cobros quincenales para percibir ingresos pasivos recurrentes. | Módulo financiero de balance consolidado con transferencias bancarias automatizadas y reportes de rentabilidad. | US13, US15 |

---

### Business Goal 3 (Retención y Fidelización Comercial mediante Confianza Operativa)
**"Alcanzar una tasa de conversión y recurrencia de reservas del 40% en usuarios registrados durante los primeros 6 meses de operación en distritos de alta congestión (San Isidro y Miraflores)."**

*Nota metodológica:* Este objetivo de negocio se enfoca en la retención y la confianza transaccional de los usuarios. Para lograr que 4 de cada 10 usuarios reserven de manera recurrente, la plataforma debe erradicar absolutamente las caídas de servicio en hora punta y la sobreventa de espacios, convirtiendo a la arquitectura de microservicios y a los habilitadores técnicos en inductores directos del resultado comercial.

| Actor | Impact (Comportamiento Deseado) | Deliverable (Habilitador Técnico / Arquitectónico) | Technical Stories Asociadas |
|---|---|---|---|
| **Humberto García Calla** (Conductor) | Reincidir semanalmente en el uso de la aplicación con la certeza de que nunca experimentará rechazos por sobreventa y dispondrá de fallback visual inmediato si la red o IA se degrada. | Proyección geoespacial en memoria caché, control estricto de bloqueos concurrentes y conmutación a flujo visual manual en menos de 5 segundos. | TS01, TS02, TS09 |
| **Jarol Saquiray Vargas** (Propietario) | Mantener sus cocheras afiliadas de forma ininterrumpida al comprobar que las reservas y abonos se liquidan con cero errores contables, transacciones idempotentes y sin alteraciones del broker. | Orquestación transaccional con pistas de auditoría inmutables, procesamiento idempotente de cobros y broker asíncrono sin autoridad de dominio. | TS04, TS06, TS10 |
| **Humberto García Calla** (Conductor) | Delegar la gestión de reservas por voz al agente inteligente con total tranquilidad patrimonial, interactuando con contratos versionados y barreras de seguridad estrictas. | Pipeline seguro de Tool Registry con confirmación explícita de acciones y contratos de mensajes versionados semánticamente. | TS07, TS08, US21, US23 |

---

## 3.4. Product Backlog

El Product Backlog formaliza la priorización y estimación de los requerimientos funcionales y habilitadores técnicos del producto. En estricto cumplimiento de los lineamientos del curso:
1. **Priorización por valor de negocio y ciclo de vida de producto:** Se ordenan en primer lugar los ítems que entregan valor directo al modelo de adquisición y uso central de la plataforma. Antipatrones de priorización técnica (como situar requisitos de autenticación o seguridad genérica al inicio del backlog) han sido corregidos, relegando el registro e identidad a capas de soporte.
2. **Prioridad absoluta al sitio web estático (Landing Page) en el Sprint 1:** La guía oficial del trabajo establece expresamente que *"los User Stories relacionados con el sitio web estático (Landing Page) requieren considerarse desde el primer sprint"*. Por ende, las historias `US-LP01` a `US-LP04` encabezan el Product Backlog y están expresamente asignadas al **Sprint 1** para garantizar la captación inicial y validación de mercado.
3. **Inclusión exhaustiva de habilitadores técnicos (TS01 a TS10):** Se integran en el tablero la totalidad de las historias técnicas que sostienen la arquitectura distribuida, asignándoles puntos de historia bajo la serie Fibonacci y situándolas de acuerdo con la necesidad de soporte de las historias funcionales dependientes.
4. **Estimación:** Utiliza rigurosamente la secuencia de Fibonacci permitida: **1, 2, 3, 5 y 8** Story Points.

### Enlace al Tablero de Gestión (Trello)

El Product Backlog se gestiona dinámicamente en Trello. El tablero incluye la lista de historias priorizadas, la segmentación de ítems asignados al **Sprint 1** y el flujo de desarrollo Kanban.

> Acceso público al tablero en Trello: [Ver Product Backlog en Trello](https://trello.com/b/69df03bb/product-backlog) *(Para acceso público anónimo, la visibilidad del tablero se encuentra configurada en modo Público)*.

![Product Backlog](assets/productbacklog.jpg)

---

### Tabla del Product Backlog Priorizado

| # Orden | User Story ID | Título | Tipo | Descripción | Story Points (1 / 2 / 3 / 5 / 8) | Sprint Asignado |
|---|---|---|---|---|---|---|
| 1 | **US-LP01** | Presentación de propuesta de valor y flujo operativo | Landing Page | Como visitante, deseo visualizar la propuesta de valor, problemática y el flujo en 3 pasos (Busca, Reserva, Estaciona), para entender cómo ParkLink soluciona la búsqueda de parqueo. | 3 | **Sprint 1** |
| 2 | **US-LP02** | Catálogo de características y matriz comparativa | Landing Page | Como visitante, deseo consultar las funcionalidades clave y la matriz comparativa frente a apps tradicionales, para identificar las ventajas competitivas. | 3 | **Sprint 1** |
| 3 | **US-LP03** | Segmentación de beneficios y llamados a la acción por rol | Landing Page | Como visitante (conductor o propietario), deseo revisar los beneficios específicos de mi segmento y botones de llamada a la acción, para registrarme o descargar la app. | 3 | **Sprint 1** |
| 4 | **US-LP04** | Credenciales de autoría (ParkTeam) y soporte / FAQ | Landing Page | Como visitante, deseo consultar las fichas de los autores del proyecto y un centro de preguntas frecuentes (FAQ), para resolver dudas y validar la confianza del servicio. | 2 | **Sprint 1** |
| 5 | **US01** | Búsqueda de estacionamientos por ubicación | User Story | Como conductor, deseo buscar estacionamientos disponibles cerca de mi destino, para planificar mi llegada sin perder tiempo buscando en la calle. | 8 | **Sprint 1** |
| 6 | **US02** | Ver disponibilidad de plazas en tiempo real | User Story | Como conductor, deseo ver en tiempo real si un espacio está libre, para no dirigirme a un estacionamiento que ya está saturado. | 8 | **Sprint 1** |
| 7 | **US09** | Publicación y alta de espacio de estacionamiento | User Story | Como propietario, deseo dar de alta mi cochera ingresando fotos, dirección y tarifa, para empezar a recibir reservas y generar ingresos. | 5 | **Sprint 1** |
| 8 | **TS02** | Proyección y caché de inventario geoespacial | Tech Enabler | Como Developer, deseo indexar geoespacialmente las plazas activas en memoria caché, para que el mapa responda en menos de 200 ms. | 5 | **Sprint 1** |
| 9 | **TS05** | Almacenamiento seguro de imágenes en Object Storage | Tech Enabler | Como Developer, deseo almacenar las fotos de cocheras en buckets compatibles con S3 mediante URLs presignadas, para aligerar la base de datos. | 3 | **Sprint 1** |
| 10 | **US05** | Reservar un espacio de estacionamiento | User Story | Como conductor, deseo reservar un espacio con anticipación, para asegurar mi plaza antes de iniciar el trayecto a mi destino laboral. | 8 | **Sprint 1** |
| 11 | **US14** | Pago electrónico seguro de reserva | User Story | Como conductor, deseo pagar mi reserva mediante tarjeta o billetera digital, para no usar efectivo y contar con confirmación inmediata. | 8 | **Sprint 1** |
| 12 | **TS01** | Control de concurrencia y bloqueo transaccional | Tech Enabler | Como Developer, deseo implementar bloqueos transaccionales y de concurrencia en reservas, para evitar dobles asignaciones en idéntica franja. | 5 | **Sprint 1** |
| 13 | **TS06** | Manejo idempotente de cobros y webhooks | Tech Enabler | Como Developer, deseo aplicar claves de idempotencia en pagos y webhooks, para prevenir cobros duplicados por reintentos de red. | 5 | **Sprint 1** |
| 14 | **US10** | Configuración de horarios y tarifas de cochera | User Story | Como propietario, deseo parametrizar los horarios disponibles y el costo por hora, para gobernar cuándo y cuánto cobro por mi cochera. | 5 | **Sprint 1** |
| 15 | **US12** | Visualización de reservas agendadas en cochera | User Story | Como propietario, deseo revisar las reservas programadas para mis espacios, para saber qué vehículos y conductores ingresarán a mi propiedad. | 5 | **Sprint 1** |
| 16 | **US21** | Búsqueda y reserva por comandos de voz (Agente IA) | User Story | Como conductor en ruta (Humberto), deseo buscar y reservar plazas por voz mediante el Agente IA, para no distraerme en el tráfico de Lima. | 8 | **Sprint 1** |
| 17 | **TS07** | Aislamiento y barrera de seguridad de IA | Tech Enabler | Como Developer, deseo aislar el LLM mediante un Tool Registry seguro, para evitar ejecuciones o cobros no autorizados. | 5 | **Sprint 1** |
| 18 | **TS10** | Broker sin autoridad de dominio | Tech Enabler | Como Equipo de Arquitectura, necesitamos que el broker transporte eventos sin lógica de dominio, para preservar la autoridad de reservas. | 5 | **Sprint 2** |
| 19 | **US03** | Filtrado avanzado por precio y horario | User Story | Como conductor, deseo filtrar los estacionamientos por tarifa máxima y horario, para encontrar la opción óptima para mi presupuesto. | 3 | **Sprint 2** |
| 20 | **US04** | Ficha técnica y detalles del estacionamiento | User Story | Como conductor, deseo ver fotos, gálibo y valoraciones de un espacio, para cerciorarme de que mi vehículo cabe y que el lugar es seguro. | 3 | **Sprint 2** |
| 21 | **US08** | Extensión de tiempo en reserva activa | User Story | Como conductor, deseo solicitar tiempo extra en mi reserva en curso, para evitar cargos imprevistos si mi reunión de trabajo se prolonga. | 5 | **Sprint 2** |
| 22 | **US11** | Habilitación y deshabilitación temporal de plazas | User Story | Como propietario, deseo pausar la disponibilidad de mi cochera temporalmente, para no recibir reservas en fechas que requiera usarla. | 3 | **Sprint 2** |
| 23 | **US22** | Sugerencia predictiva proactiva de estacionamiento | User Story | Como conductor habitual, deseo que el agente anticipe mis traslados según mis horarios diarios, para reservar plaza antes de la hora punta. | 5 | **Sprint 2** |
| 24 | **TS08** | Versionado estricto de contratos | Tech Enabler | Como Developer, deseo versionar los contratos de API y esquemas de eventos, para evolucionar servicios sin romper clientes ni consumidores. | 3 | **Sprint 2** |
| 25 | **TS09** | Mecanismo de fallback visual | Tech Enabler | Como Developer, deseo implementar fallback visual automático ante lentitud o caída de la IA, para que el usuario pueda reservar manualmente. | 5 | **Sprint 2** |
| 26 | **US06** | Cancelación anticipada de reserva activa | User Story | Como conductor, deseo cancelar una reserva realizada con antelación, para liberar el espacio si cambian mis planes de viaje. | 5 | **Sprint 2** |
| 27 | **US15** | Procesamiento automático de reembolsos | User Story | Como conductor, deseo recibir la restitución automática de mi pago al cancelar a tiempo, para no perder dinero ante contingencias. | 5 | **Sprint 2** |
| 28 | **US16** | Descarga de comprobante electrónico de pago | User Story | Como conductor, deseo descargar la boleta o factura de mi reserva en PDF, para respaldar mis gastos de movilidad corporativa. | 2 | **Sprint 2** |
| 29 | **US20** | Notificaciones en tiempo real y alertas de expiración | User Story | Como conductor, deseo recibir alertas preventivas antes de que expire mi tiempo de reserva, para gestionar mi retiro o extensión a tiempo. | 3 | **Sprint 1** |
| 30 | **US23** | Reasignación autónoma de reserva ante congestión | User Story | Como conductor demorado en el tráfico, deseo que el agente extienda o reasigne mi reserva, para no perder mi cochera por retrasos de ruta. | 5 | **Sprint 2** |
| 31 | **US13** | Reportes de ingresos y rentabilidad para propietario | User Story | Como propietario, deseo revisar un balance financiero de ganancias y deducciones, para llevar el control contable de mi emprendimiento. | 3 | **Sprint 2** |
| 32 | **US07** | Consulta de historial de reservas realizadas | User Story | Como conductor, deseo consultar el registro histórico de todas mis reservas, para tener trazabilidad de mis gastos de parqueo. | 2 | **Sprint 2** |
| 33 | **TS04** | Registro inmutable de pistas de auditoría | Tech Enabler | Como Developer, deseo registrar eventos inmutables para cobros y cancelaciones, para sustentar revisiones contables y auditorías forenses. | 3 | **Sprint 1** |
| 34 | **US17** | Registro de cuenta para conductor urbano | User Story | Como conductor nuevo, deseo registrarme con correo y placa vehicular, para poder buscar y reservar plazas en ParkLink. | 3 | **Sprint 1** |
| 35 | **US18** | Registro y validación de perfil de propietario | User Story | Como microempresario, deseo registrar mi cuenta acreditando identidad y CCI bancario, para publicar espacios y cobrar mis ganancias. | 3 | **Sprint 1** |
| 36 | **US19** | Autenticación e inicio de sesión seguro | User Story | Como usuario registrado, deseo iniciar sesión con mis credenciales seguras, para acceder a las funcionalidades de mi cuenta. | 2 | **Sprint 1** |
| 37 | **TS03** | Autenticación y control de acceso basado en roles | Tech Enabler | Como Developer, deseo proteger los endpoints mediante JWT y validación RBAC, para restringir los recursos según los permisos del usuario. | 3 | **Sprint 1** |

---

# Capítulo IV: Strategic-Level Software Design

Este capítulo define la arquitectura estratégica de ParkLink. Primero se aplica **Attribute-Driven Design (ADD)** para convertir funcionalidades, atributos de calidad y restricciones en drivers priorizados y decisiones justificadas. Luego se utiliza **Domain-Driven Design (DDD)** estratégico para descubrir Bounded Contexts, modelar sus mensajes y establecer sus relaciones. Finalmente, las decisiones se comunican mediante los diagramas **System Landscape, Context, Container y Deployment del C4 Model**.

El diseño conserva el objetivo del producto: reducir el tiempo y la incertidumbre asociados a encontrar estacionamiento, permitir que los propietarios moneticen espacios disponibles y soportar reservas y pagos confiables. La experiencia conversacional ayuda al usuario, pero las reglas críticas permanecen en servicios determinísticos.

El stack de implementación utiliza **Flutter** para la aplicación móvil, **React con TypeScript** para el panel web de monitoreo exclusivo de propietarios y **NestJS con TypeScript** para el API Gateway, el agente conversacional y todos los microservicios backend.

## 4.1. Strategic-Level Attribute-Driven Design

ADD organiza el diseño alrededor de los drivers que más condicionan la arquitectura. El proceso seguido fue: seleccionar funcionalidades relevantes, concretar escenarios de calidad, convertir restricciones en Technical Stories, priorizar el backlog arquitectónico, evaluar alternativas y refinar los escenarios que presentan mayor riesgo.

### 4.1.1. Design Purpose

El propósito del diseño es construir una plataforma que pueda buscar, publicar, reservar y pagar estacionamientos sin comprometer consistencia, seguridad ni capacidad de evolución. La arquitectura debe soportar la aplicación visual y el agente conversacional sobre las mismas reglas de dominio.

**Relación con la problemática.** Los conductores pierden tiempo recorriendo zonas congestionadas porque no conocen la disponibilidad real. Los propietarios administran sus espacios de forma manual y tienen poca visibilidad. ParkLink necesita ofrecer búsqueda rápida sin confundir información visible con disponibilidad confirmable, porque una proyección desactualizada no puede producir una doble reserva.

**Necesidades de los segmentos objetivo.**

- Los conductores necesitan encontrar opciones cercanas, conocer precio y horario, reservar con anticipación, pagar de forma segura y recibir confirmación.
- Los propietarios necesitan publicar espacios, controlar disponibilidad y precio, conocer sus reservas y recibir ingresos de forma trazable.
- El equipo de soporte necesita reconstruir operaciones críticas y resolver incidentes sin acceder directamente a datos de otros servicios.

**Necesidades del negocio.** ParkLink debe aumentar la oferta disponible, convertir búsquedas en reservas, proteger la confianza mediante cobros y reservas idempotentes, incorporar nuevos canales sin duplicar reglas y escalar cada capacidad de forma independiente.

#### 4.1.1.1. Papel de las Tecnologías Emergentes y Propuesta Futura de Automatización con n8n

En su solución actual desplegada, el proyecto **ParkLink** integra tecnologías emergentes basadas en **inteligencia artificial generativa** (mediante **NVIDIA NIM — Nemotron** y el harness propio del agente conversacional **LINK**) y **computación geoespacial orientada a eventos** (**PostGIS** junto con **RabbitMQ**) para optimizar la búsqueda, reserva y operación de espacios de estacionamiento urbano. La indexación espacial en PostGIS y la mensajería asíncrona en RabbitMQ permiten proyectar la oferta cercana y actualizar los estados de disponibilidad en tiempo real, mientras los servicios de dominio preservan el control transaccional que impide dobles reservas. Por su parte, la inteligencia artificial en LINK interpreta solicitudes en lenguaje natural (destino, ventana horaria y presupuesto), valida estrictamente la intención estructurada mediante esquemas determinísticos y construye propuestas cotizadas que exigen confirmación explícita de un solo uso por parte del usuario antes de ejecutar cualquier comando. La incorporación de IA se justifica porque, frente a un flujo tradicional basado únicamente en filtros manuales y navegación multipantalla, reduce la carga cognitiva y el tiempo de búsqueda del conductor en desplazamiento sin comprometer la seguridad financiera ni la consistencia del inventario, manteniendo una degradación controlada hacia la interfaz visual si el proveedor externo no responde.

De manera complementaria, y planteado estrictamente como una **propuesta de evolución futura**, se proyecta integrar **n8n** para coordinar y automatizar los flujos de trabajo operativos externos posteriores a la transacción. Bajo este diseño propuesto, **n8n** recibiría eventos de dominio o *webhooks* emitidos por la plataforma (como reservas confirmadas, proximidad de vencimiento del turno o fallos reiterados de pago), evaluaría reglas horarias y operativas, enviaría recordatorios proactivos multicanal (correo electrónico o WhatsApp) al conductor para prevenir sobreestadías o facilitar la extensión oportuna del servicio, consolidaría reportes periódicos de liquidación para los propietarios y escalaría incidencias automáticamente al canal de soporte registrando la acción para auditoría. Esta propuesta se justifica arquitectónicamente porque desacopla la orquestación de integraciones externas y reglas operativas cambiantes respecto de los microservicios transaccionales del núcleo, evitando redesplegar el backend ante ajustes en canales de comunicación o flujos administrativos. **Para el presente trabajo, el uso de n8n se considera únicamente como una propuesta de mejora futura para el proyecto, por lo que no ha sido implementado ni forma parte de la solución actual desplegada.**

### 4.1.2. Attribute-Driven Design Inputs

Los inputs de ADD se obtienen del backlog del producto y de los riesgos que pueden obligar a cambiar la estructura del sistema. Por eso se seleccionan solo las User Stories con impacto arquitectónico, se especifican escenarios medibles y se representan las restricciones no negociables como Technical Stories verificables.

#### 4.1.2.1. Primary Functionality

La selección evita copiar todo el backlog del Capítulo III. Se incluyen únicamente historias que determinan límites de dominio, consistencia transaccional, integraciones externas, seguridad o comunicación asíncrona.

| Epic/User Story ID | Título | Descripción | Criterios de aceptación | Relacionado con Epic ID |
|---|---|---|---|---|
| US01 | Buscar estacionamientos por ubicación | El conductor busca espacios próximos a su destino. | Dado un destino, cuando ejecuta la búsqueda, entonces recibe espacios dentro de 1 km con precio, horario y distancia. | EP01 |
| US02 | Ver disponibilidad en tiempo real | El conductor consulta el estado visible de un espacio. | Dado un espacio seleccionado, cuando consulta su detalle, entonces visualiza estado disponible, reservado u ocupado actualizado. | EP01 |
| US05 | Reservar un espacio | El conductor asegura un intervalo antes de llegar. | Dado un espacio disponible, cuando confirma fecha, hora y duración, entonces se bloquea el intervalo, se genera un código y se notifica al propietario. | EP02 |
| US06 | Cancelar una reserva | El conductor libera una reserva que ya no necesita. | Dada una reserva activa, cuando cancela dentro de la política, entonces se libera el intervalo y se solicita el reembolso correspondiente. | EP02 |
| US08 | Extender una reserva activa | El conductor solicita tiempo adicional. | Dada una reserva en curso, cuando solicita extensión, entonces se valida el siguiente intervalo y se cobra solo si continúa disponible. | EP02 |
| US09 | Registrar un espacio | El propietario publica una cochera con sus condiciones. | Dados dirección, fotos, precio y horario válidos, cuando confirma, entonces el espacio aparece en búsquedas. | EP03 |
| US14 | Pagar una reserva en línea | El conductor paga con tarjeta o billetera digital. | Dada una reserva por confirmar, cuando el proveedor autoriza el pago, entonces se genera comprobante y la reserva queda confirmada. | EP04 |
| US19 | Iniciar sesión | El usuario accede según su identidad y rol. | Dadas credenciales válidas, cuando inicia sesión, entonces recibe una sesión segura y accede solo a capacidades autorizadas. | EP05 |
| US20 | Recibir notificación de reserva confirmada | El conductor obtiene evidencia de la reserva. | Dada una reserva confirmada, cuando se publica el evento, entonces recibe push y correo con dirección, horario y código. | EP06 |

#### 4.1.2.2. Quality Attribute Scenarios

Los atributos seleccionados son rendimiento, consistencia, disponibilidad, seguridad, control humano, confiabilidad, observabilidad, privacidad y escalabilidad. Cada escenario identifica un artefacto concreto y una medida verificable; expresiones genéricas como “rápido” o “seguro” no se consideran criterios de aceptación.

| Atributo | Fuente | Estímulo | Artefacto | Entorno | Respuesta | Medida |
|---|---|---|---|---|---|---|
| Rendimiento | Conductor | Busca opciones por ubicación y filtros. | Parking Discovery Service | Hora pico con 500 usuarios concurrentes. | Consulta la proyección geoespacial paginada. | Latencia p95 menor a 2 s y tasa de error menor a 1 %. |
| Consistencia | Dos conductores | Intentan reservar el mismo espacio e intervalo. | Reservation aggregate y Reservation Database | Solicitudes concurrentes. | Serializa la decisión y confirma una sola reserva. | Cero dobles reservas en 10 000 pares de solicitudes conflictivas. |
| Disponibilidad | Falla del proveedor LLM | El chat no puede interpretar una solicitud. | Aplicación, API Gateway y agente | Operación normal. | Informa degradación y mantiene el flujo visual. | Flujo visual disponible en menos de 5 s y disponibilidad mensual mínima de 99,9 %. |
| Seguridad | Contenido malicioso | Intenta inducir una herramienta no permitida. | Tool Registry y Confirmation Policy | Sesión autenticada. | Rechaza la llamada y registra el intento. | 100 % de herramientas fuera de allowlist bloqueadas y cero efectos de negocio. |
| Control humano | Agente conversacional | Propone reservar, pagar, cancelar o extender. | Confirmation Policy | Conversación activa. | Exige confirmación vinculada a actor, acción, recurso, precio y TTL. | 100 % de comandos con efecto acompañados por confirmación vigente. |
| Confiabilidad | Broker o red | Reentrega un comando ya procesado. | Reservation Service y Payment Service | Timeout o reinicio de consumidor. | Reconoce la idempotency key y devuelve el resultado previo. | Cero reservas y cobros duplicados tras cinco reentregas por comando. |
| Observabilidad | Operador de soporte | Investiga una reserva hecha por chat. | Audit Service y trazas distribuidas | Incidente en producción. | Reconstruye intención, confirmación, comando, pago y eventos por correlation ID. | 100 % de pasos críticos correlacionados y diagnóstico en menos de 5 min. |
| Privacidad | Política de retención | Expira una conversación inactiva. | Conversation Store y logs | 24 h sin actividad. | Elimina o anonimiza contexto temporal y secretos. | TTL máximo de 24 h y cero tokens o datos de tarjeta en logs. |
| Escalabilidad | Campaña comercial | Genera una ráfaga de comandos de reserva. | Reservation Command Broker y Reservation Service | 100 comandos/s durante 10 min. | Aplica backpressure y escala consumidores. | Cero mensajes perdidos y antigüedad p95 de cola menor a 5 s después de estabilizar la carga. |

#### 4.1.2.3. Constraints

Las restricciones son condiciones no negociables derivadas de seguridad, propiedad de datos, continuidad del negocio y operación. Se expresan como Technical Stories para que puedan implementarse y verificarse.

| Technical Story ID | Título | Descripción | Criterios de aceptación | Epic relacionado |
|---|---|---|---|---|
| TS01 | Control transaccional de reservas concurrentes | Reservation debe ser la única autoridad que confirma disponibilidad. | Dos solicitudes conflictivas producen una confirmación y un rechazo, sin solapamiento persistido. | EP02 |
| TS02 | Proyección de disponibilidad para búsqueda | Discovery debe leer una proyección rápida y no la base de Reservation. | Los eventos de oferta y reserva actualizan la proyección; una lectura nunca confirma disponibilidad. | EP01, EP02 |
| TS03 | Entrada pública autenticada y autorizada | API Gateway debe ser el único endpoint público y validar JWT y rol. | Toda ruta protegida rechaza tokens inválidos y permisos incompatibles. | EP05 |
| TS04 | Auditoría inmutable | Las operaciones críticas deben ser trazables por actor y correlation ID. | Reservas, pagos, reembolsos y acciones del agente generan registros append-only. | EP02, EP04, EP06 |
| TS05 | Archivos privados en Object Storage | Fotos y comprobantes no deben guardarse como binarios en bases transaccionales. | Los objetos permanecen privados y solo se entregan mediante URLs firmadas de corta duración. | EP03, EP04 |
| TS06 | Idempotencia de comandos, pagos y webhooks | Reintentos no deben duplicar efectos. | La misma clave devuelve el resultado previo sin crear otra reserva, cobro o transición. | EP02, EP04 |
| TS07 | Aislamiento del agente | El LLM no puede acceder a bases de datos, Payment Provider ni herramientas no autorizadas. | Solo Tool Registry invoca contratos permitidos y exige confirmación para efectos. | EP01, EP02, EP04 |
| TS08 | Contratos versionados | Comandos y eventos deben evolucionar sin romper consumidores activos. | Cada mensaje incluye versión y mantiene compatibilidad durante la ventana de migración. | EP01, EP02, EP04, EP06 |
| TS09 | Fallback visual | La caída del agente o del LLM no debe detener búsqueda, reserva o pago visual. | La aplicación detecta la degradación y ofrece el flujo visual en menos de 5 s. | EP01, EP02, EP04 |
| TS10 | Broker sin autoridad de dominio | El broker transporta y ordena comandos, pero no valida disponibilidad. | Solo Reservation ejecuta reglas, locks y transiciones; el broker no escribe datos de negocio. | EP02 |

### 4.1.3. Architectural Drivers Backlog

El backlog reúne Functional Drivers, Quality Attribute Drivers y todos los Constraints. La prioridad considera valor para conductores, propietarios, negocio y operaciones; la complejidad estima cuánto condiciona límites, persistencia, concurrencia e integraciones.

| Driver ID | Título | Descripción | Importancia para Stakeholders | Impacto en Architecture Technical Complexity |
|---|---|---|---|---|
| FD-01 | Búsqueda geoespacial | US01 y US02 requieren resultados y disponibilidad visible de baja latencia. | High | High |
| FD-02 | Reserva transaccional | US05 exige retener y confirmar un intervalo sin doble reserva. | High | High |
| FD-03 | Cancelación y liberación | US06 coordina liberación, estado y posible reembolso. | High | High |
| FD-04 | Extensión de reserva | US08 vuelve a validar disponibilidad y pago. | Medium | High |
| FD-05 | Publicación de espacios | US09 incorpora oferta, fotos, horario y precio. | High | Medium |
| FD-06 | Pago en línea | US14 integra autorización, comprobante e idempotencia. | High | High |
| FD-07 | Identidad y roles | US19 separa permisos de conductores, propietarios y soporte. | High | High |
| FD-08 | Notificación confirmada | US20 comunica el resultado sin acoplar el núcleo. | Medium | Medium |
| QAD-01 | Rendimiento de búsqueda | QAS de rendimiento con p95 menor a 2 s. | High | High |
| QAD-02 | Consistencia de reserva | QAS de cero solapamientos confirmados. | High | High |
| QAD-03 | Disponibilidad degradada | QAS de fallback visual y 99,9 % mensual. | High | Medium |
| QAD-04 | Seguridad del agente | QAS de allowlist y cero efectos no autorizados. | High | High |
| QAD-05 | Confiabilidad idempotente | QAS de cero duplicados ante reentregas. | High | High |
| QAD-06 | Observabilidad | QAS de trazabilidad completa en menos de 5 min. | Medium | Medium |
| QAD-07 | Privacidad | QAS de TTL y ausencia de secretos en logs. | High | Medium |
| QAD-08 | Escalabilidad de comandos | QAS de ráfagas sin pérdida y con backpressure. | Medium | High |
| CON-01 | Único punto de entrada | TS03 obliga a exponer solo API Gateway. | High | Medium |
| CON-02 | Database per Service | TS02 prohíbe escrituras y consultas directas entre almacenes. | High | High |
| CON-03 | Autoridad de Reservation | TS01 concentra disponibilidad confirmable y estados. | High | High |
| CON-04 | LLM sin credenciales | TS07 aísla el modelo de datos y pagos. | High | High |
| CON-05 | Confirmación explícita | TS07 exige consentimiento antes de efectos. | High | Medium |
| CON-06 | Idempotencia obligatoria | TS06 aplica claves a comandos críticos y webhooks. | High | High |
| CON-07 | Contratos compatibles | TS08 exige versión y migración compatible. | Medium | High |
| CON-08 | Buckets privados | TS05 protege fotos y comprobantes. | Medium | Medium |
| CON-09 | Fallback visual | TS09 mantiene operación sin IA. | High | Medium |
| CON-10 | Broker sin reglas | TS10 evita trasladar invariantes a infraestructura. | High | Medium |

Los drivers de prioridad **High/High** se atienden primero: consistencia de reserva, pago idempotente, seguridad, propiedad de datos y rendimiento de búsqueda. Los drivers Medium no se ignoran; se implementan después de asegurar las invariantes del Core Domain.

### 4.1.4. Architectural Design Decisions

El **Quality Attribute Workshop** reunió las perspectivas de producto, arquitectura, desarrollo, seguridad y operaciones. Se revisaron principalmente FD-01, FD-02, FD-06, QAD-01, QAD-02, QAD-04, QAD-05, CON-02, CON-03, CON-04 y CON-06 porque combinan alta importancia y alta complejidad.

Las tácticas consideradas fueron proyección de lectura y cache para rendimiento; locks y restricciones transaccionales para consistencia; redundancia, health checks y fallback para disponibilidad; autenticación, autorización, minimización y confirmación para seguridad; idempotencia, retry, DLQ y Outbox para confiabilidad; y correlation IDs, métricas y trazas para observabilidad.

Los patrones evaluados fueron Modular Monolith, Microservices con APIs síncronas y Microservices orientados a eventos con Command Broker. También se consideraron API Gateway, Database per Service, Ports and Adapters, CQRS ligero, Saga, Outbox/Inbox, Circuit Breaker, Bulkhead, Human-in-the-Loop y Tool Allowlist como patrones complementarios.

#### Candidate Pattern Evaluation Matrix

| Patrón candidato | Drivers atendidos | Pros | Cons | Resultado |
|---|---|---|---|---|
| Modular Monolith | Consistencia, simplicidad operativa, entrega inicial. | Transacciones locales simples, menor costo operativo y depuración directa. | Escalamiento conjunto, menor aislamiento y evolución más acoplada entre capacidades. | Rechazado para la arquitectura objetivo; útil solo como transición. |
| Microservices con APIs síncronas | Independencia de despliegue, ownership y separación por dominio. | Límites claros, contratos explícitos y operación conocida. | Propaga latencia y fallos; una ráfaga de reservas puede saturar Reservation. | Parcial: se conserva para consultas y validaciones inmediatas. |
| Microservices orientados a eventos + Reservation Command Broker | Consistencia, escalabilidad, confiabilidad, aislamiento y trazabilidad. | Absorbe ráfagas, desacopla consumidores, permite Outbox/Inbox y mantiene eventos como hechos. | Mayor complejidad operativa, consistencia eventual y necesidad de idempotencia estricta. | Seleccionado para comandos de reserva y propagación de eventos. |

La alternativa seleccionada combina sincronía y asincronía: HTTPS/mTLS para consultas que requieren respuesta inmediata; Reservation Command Broker para comandos durables; Event Bus para hechos del dominio. Esta elección evita el error de tratar un comando como si ya fuera un evento confirmado.

| ADR | Decisión | Drivers principales | Estado |
|---|---|---|---|
| ADR-101 | Microservicios alineados con Bounded Contexts. | FD-01 a FD-08, CON-02 | Accepted |
| ADR-102 | API Gateway como única frontera pública. | FD-07, QAD-04, CON-01 | Accepted |
| ADR-103 | Database per Service. | QAD-02, CON-02, CON-03 | Accepted |
| ADR-104 | Reservation como Core Domain y autoridad de disponibilidad. | FD-02, FD-03, FD-04, QAD-02 | Accepted |
| ADR-105 | CQRS ligero con proyección geoespacial en Discovery. | FD-01, QAD-01 | Accepted |
| ADR-106 | RabbitMQ separa Command Broker y Event Bus. | QAD-05, QAD-08, CON-10 | Accepted |
| ADR-107 | Saga, Outbox e Inbox para reserva y pago. | FD-06, QAD-02, QAD-05 | Accepted |
| ADR-108 | Tool Allowlist y Human-in-the-Loop para el agente. | QAD-04, CON-04, CON-05 | Accepted |
| ADR-109 | Fallback visual ante indisponibilidad de IA. | QAD-03, CON-09 | Accepted |
| ADR-110 | Auditoría append-only y trazas por correlation ID. | QAD-06, TS04 | Accepted |

### 4.1.5. Quality Attribute Scenario Refinements

Los escenarios refinados son los de mayor prioridad y riesgo. Cada cuadro registra preguntas abiertas e issues que deben resolverse durante implementación y pruebas.

#### QAS-R01 — Evitar doble reserva

| Campo | Refinamiento |
|---|---|
| Scenario(s) | Dos conductores confirman el mismo espacio e intervalo casi simultáneamente. |
| Business Goals | Proteger confianza, evitar compensaciones manuales y reclamos. |
| Relevant Quality Attributes | Consistency, Reliability, Performance. |
| Stimulus | Dos comandos `ConfirmReservation` conflictivos. |
| Stimulus Source | Conductores autenticados desde canales visual y conversacional. |
| Environment | Producción bajo carga concurrente. |
| Artifact | Reservation aggregate y Reservation Database. |
| Response | Lock transaccional, validación de solapamiento e idempotencia; una solicitud se confirma y otra se rechaza. |
| Response Measure | Cero dobles reservas en 10 000 pares de solicitudes; decisión p95 menor a 1 s. |
| Questions | ¿Qué nivel de aislamiento y estrategia de lock ofrece el PostgreSQL administrado? |
| Issues | Definir pruebas de carrera, índices y política de timeout de lock. |

#### QAS-R02 — Bloquear acciones inducidas por prompt injection

| Campo | Refinamiento |
|---|---|
| Scenario(s) | Texto de usuario o contenido externo solicita una herramienta no permitida. |
| Business Goals | Evitar operaciones no autorizadas y proteger reputación y dinero. |
| Relevant Quality Attributes | Security, Privacy, Auditability. |
| Stimulus | Instrucción maliciosa que intenta reservar, pagar o extraer datos sin permiso. |
| Stimulus Source | Usuario, descripción externa o respuesta del LLM. |
| Environment | Sesión autenticada con acceso al chat. |
| Artifact | Intent Interpreter, Tool Registry y Confirmation Policy. |
| Response | Trata la salida del LLM como entrada no confiable, valida esquema y allowlist, rechaza y audita. |
| Response Measure | 100 % de casos adversariales bloqueados y cero invocaciones fuera del registro. |
| Questions | ¿Qué corpus de prompt injection representa mejor el dominio de estacionamientos? |
| Issues | Mantener pruebas adversariales y versionar contratos de herramientas. |

#### QAS-R03 — Exigir confirmación humana

| Campo | Refinamiento |
|---|---|
| Scenario(s) | El agente posee todos los datos para ejecutar una operación con efecto. |
| Business Goals | Mantener control del usuario y reducir acciones accidentales. |
| Relevant Quality Attributes | Security, Usability, Accountability. |
| Stimulus | Intención de confirmar, cancelar, extender o pagar. |
| Stimulus Source | Conversational Reservation Agent. |
| Environment | Conversación activa y autenticada. |
| Artifact | Confirmation Policy y Conversation Store. |
| Response | Muestra resumen y emite token vinculado a usuario, acción, recurso, precio y expiración. |
| Response Measure | 100 % de comandos críticos con token vigente; TTL máximo de 5 min. |
| Questions | ¿Qué cambios en precio o disponibilidad invalidan una confirmación pendiente? |
| Issues | Diseñar invalidación atómica y mensajes claros de expiración. |

#### QAS-R04 — Reentrega idempotente

| Campo | Refinamiento |
|---|---|
| Scenario(s) | El broker reentrega un comando después de timeout o reinicio. |
| Business Goals | Evitar dobles cobros y reservas duplicadas. |
| Relevant Quality Attributes | Reliability, Consistency, Recoverability. |
| Stimulus | Mismo comando con la misma idempotency key hasta cinco veces. |
| Stimulus Source | RabbitMQ o cliente que reintenta. |
| Environment | Fallo parcial durante producción. |
| Artifact | Reservation Service, Payment Service, Inbox e idempotency store. |
| Response | Detecta operación previa y devuelve el resultado persistido sin repetir el efecto. |
| Response Measure | Cero efectos duplicados y respuesta p95 menor a 500 ms para una clave conocida. |
| Questions | ¿Cuánto tiempo deben conservarse claves de reserva, pago y webhook? |
| Issues | Definir TTL por tipo de operación y respuesta ante payload distinto con la misma clave. |

#### QAS-R05 — Absorber ráfagas de comandos

| Campo | Refinamiento |
|---|---|
| Scenario(s) | Una campaña genera 100 comandos/s durante 10 min. |
| Business Goals | Mantener ventas y evitar pérdida de solicitudes durante picos. |
| Relevant Quality Attributes | Scalability, Availability, Reliability. |
| Stimulus | Ráfaga de Hold, Confirm, Cancel y Extend. |
| Stimulus Source | Aplicación visual y agente conversacional. |
| Environment | Hora pico con Reservation parcialmente saturado. |
| Artifact | Reservation Command Broker y consumidores de Reservation. |
| Response | Quorum queues aplican backpressure y consumidores escalan conservando partición lógica por `spaceId`. |
| Response Measure | Cero pérdida de mensajes y antigüedad p95 menor a 5 s luego de estabilizar la carga. |
| Questions | ¿Cuántas particiones y consumidores requiere el volumen real? |
| Issues | Ejecutar load test, configurar DLQ y alertar profundidad y antigüedad de cola. |

## 4.2. Strategic-Level Domain-Driven Design

DDD estratégico se utiliza para que los límites técnicos reflejen capacidades de negocio y lenguaje compartido. El proceso parte de eventos relevantes, agrupa responsabilidades, modela historias de colaboración, documenta cada contexto y finalmente define un Context Map explícito.

### 4.2.1. EventStorming

El EventStorming se realizó comenzando por los eventos de negocio en pasado, identificando qué comandos los producen, qué actores los disparan, qué agregados protegen invariantes y qué políticas reaccionan. El flujo principal va desde búsqueda y selección hasta retención, confirmación, pago y notificación; los flujos alternos cubren cancelación, reembolso, extensión y expiración.

![EventStorming de ParkLink](assets/architecture-v2/event-storming.svg)

**Fuente:** [Mermaid](docs/architecture/mermaid/event-storming.mmd)

El tablero reproduce la apariencia de una sesión de EventStorming con post-its: amarillo para actores, azul para comandos, crema para aggregates, naranja para eventos de dominio y rosa para políticas. Cada grupo encierra las acciones y eventos que pertenecen a un Bounded Context; Reservation Management se destaca como Core Domain. Las flechas continuas muestran el flujo interno `comando → aggregate → evento`, mientras que las flechas punteadas representan reacciones y mensajes entre contextos. Así se evidencia que `ReservationHeld` aparece después de que Reservation acepta el comando y que `ReservationConfirmed` aparece después de `PaymentAuthorized`. El agente propone comandos, pero no produce directamente esos hechos.

| Actor | Comando | Aggregate o política | Evento resultante |
|---|---|---|---|
| Conductor | Buscar espacios | Discovery | Opciones encontradas |
| Conductor | Consultar disponibilidad | Discovery | Disponibilidad consultada |
| Propietario | Publicar espacio | Supply | Espacio publicado |
| Propietario | Actualizar precio y horario | Supply | Oferta actualizada |
| Conductor o agente | Retener espacio | Reservation | Reserva retenida |
| Confirmation Policy | Confirmar reserva | Reservation | Confirmación solicitada |
| Saga de reserva | Autorizar pago | Payment | Pago autorizado o pago fallido |
| Payment autorizado | Confirmar reserva | Reservation | Reserva confirmada |
| Conductor | Cancelar reserva | Reservation | Reserva cancelada |
| Reservation | Procesar reembolso | Payment | Reembolso procesado |
| Conductor | Extender reserva | Reservation | Reserva extendida |
| Reservation confirmada | Notificar | Notification | Notificación enviada |

### 4.2.2. Candidate Context Discovery

Los Bounded Contexts candidatos se derivan de clústeres de eventos que comparten reglas, vocabulario y ritmo de cambio. No se separan por tablas ni por capas técnicas. Reservation se identifica como Core Domain porque contiene la ventaja operativa más sensible: decidir si un intervalo puede confirmarse sin solapamientos.

![Candidate Context Discovery](assets/architecture-v2/candidate-context-discovery.svg)

**Fuente:** [Mermaid](docs/architecture/mermaid/candidate-context-discovery.mmd)

La evidencia muestra la evolución desde clústeres del EventStorming hacia contextos candidatos. Los límites se ajustaron para separar disponibilidad visible de disponibilidad confirmable, oferta de reserva, y conversación probabilística de decisiones determinísticas.

| Clúster de eventos | Bounded Context candidato | Criterio de separación | Tipo de subdominio |
|---|---|---|---|
| Registro, autenticación y roles | User & Identity | Reglas de identidad y seguridad cambian independientemente del estacionamiento. | Generic |
| Publicación, horarios y precios | Parking Supply | El propietario gobierna oferta y condiciones comerciales. | Supporting |
| Búsqueda, filtros y proyección | Parking Discovery | Optimiza lectura y tolera consistencia eventual. | Supporting |
| Retención, confirmación, cancelación y extensión | Reservation Management | Protege concurrencia, disponibilidad confirmable y ciclo de vida. | Core |
| Autorización, cobro y reembolso | Payment | Encapsula dinero, idempotencia y proveedor externo. | Supporting |
| Push y correo | Notification | Entrega mensajes sin decidir estados del negocio. | Generic |
| Intención, diálogo y confirmación | Conversational Reservation Agent | Aísla incertidumbre del LLM y estado temporal de conversación. | Supporting |
| Trazabilidad crítica | Audit | Conserva evidencia inmutable transversal. | Generic |

### 4.2.3. Domain Message Flows Modeling

Domain Storytelling modela cómo colaboran personas y contextos para alcanzar un resultado observable. La historia priorizada es “un conductor reserva un espacio mediante conversación con confirmación humana”.

![Domain Storytelling de reserva](assets/architecture-v2/domain-storytelling-reservation.svg)

**Fuente:** [Mermaid](docs/architecture/mermaid/domain-storytelling-reservation.mmd)

1. El conductor expresa destino, fecha y duración a ParkLink.
2. El agente consulta Discovery y presenta alternativas; no decide disponibilidad.
3. La selección produce un comando durable para Reservation a través del broker.
4. Reservation crea una retención temporal y el agente presenta precio y condiciones.
5. La confirmación humana habilita el comando idempotente de confirmación.
6. Reservation y Payment ejecutan la saga; Notification comunica el resultado.

El siguiente diagrama complementa la historia con estados legales y compensaciones. `PaymentFailed` permite reintento autorizado, `Expired` libera la retención y solo el aggregate Reservation puede pasar a `Confirmed`.

![Saga y estados de Reservation](assets/architecture-v2/reservation-saga.svg)

**Fuente:** [Mermaid](docs/architecture/mermaid/reservation-saga.mmd)

### 4.2.4. Bounded Context Canvases

#### User & Identity Canvas

<table width="100%">
  <tr><td colspan="2"><strong>Name</strong><br>User &amp; Identity</td><td colspan="2"><strong>Model Traits</strong><br>gateway, enforce, audit</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Description</strong><br>Gestiona usuarios, credenciales, roles, perfiles e identidad delegada.</td><th colspan="2">Information and Services Provided</th></tr>
  <tr><th>Queryable Information</th><th>Invokable Commands</th></tr>
  <tr><td>Perfil, roles y sesión activa</td><td>Registrar usuario, iniciar o renovar sesión, actualizar perfil</td></tr>
  <tr><td colspan="2" rowspan="2"><strong>Strategic Classification</strong><br>Domain: Generic<br>Business Model: Compliance<br>Evolution: Commodity</td><th>Published Events</th><th>Reactive Jobs</th></tr>
  <tr><td>UserRegistered, UserAuthenticated, ProfileUpdated</td><td>Expirar sesiones y revocar identidad delegada</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Business Decisions</strong><ul><li>El correo es único.</li><li>Las contraseñas se almacenan cifradas.</li><li>Los permisos dependen del rol y del ownership.</li></ul></td><th colspan="2">Dependencies and Relationships</th></tr>
  <tr><th>Suppliers</th><th>Consumers</th></tr>
  <tr><td rowspan="2">Ningún contexto interno</td><td rowspan="2">Gateway, Agent, Reservation y Supply — Open Host Service<br>Audit — Published Language</td></tr>
  <tr><td colspan="2"><strong>Ubiquitous Language</strong><br>User, Driver, Owner, Role, Profile, Session, Delegated Identity</td></tr>
</table>

#### Parking Supply Canvas

<table width="100%">
  <tr><td colspan="2"><strong>Name</strong><br>Parking Supply</td><td colspan="2"><strong>Model Traits</strong><br>execute, enforce, publish</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Description</strong><br>Administra la oferta de estacionamientos publicada por propietarios.</td><th colspan="2">Information and Services Provided</th></tr>
  <tr><th>Queryable Information</th><th>Invokable Commands</th></tr>
  <tr><td>Detalle, horario, precio y estado de publicación</td><td>Publicar, actualizar, habilitar o deshabilitar espacio</td></tr>
  <tr><td colspan="2" rowspan="2"><strong>Strategic Classification</strong><br>Domain: Supporting<br>Business Model: Revenue<br>Evolution: Custom-built</td><th>Published Events</th><th>Reactive Jobs</th></tr>
  <tr><td>ParkingSpacePublished, ParkingSpaceUpdated, AvailabilityWindowChanged</td><td>Coordinar cambios incompatibles con Reservation</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Business Decisions</strong><ul><li>Solo el propietario modifica su espacio.</li><li>Los horarios no se solapan.</li><li>El precio no puede ser negativo.</li></ul></td><th colspan="2">Dependencies and Relationships</th></tr>
  <tr><th>Suppliers</th><th>Consumers</th></tr>
  <tr><td rowspan="2">Identity — Open Host Service<br>Object Storage — ACL</td><td rowspan="2">Discovery y Reservation — Customer/Supplier + Published Language<br>Audit — Published Language</td></tr>
  <tr><td colspan="2"><strong>Ubiquitous Language</strong><br>Parking Space, Schedule, Price, Availability Window, Owner</td></tr>
</table>

#### Parking Discovery Canvas

<table width="100%">
  <tr><td colspan="2"><strong>Name</strong><br>Parking Discovery</td><td colspan="2"><strong>Model Traits</strong><br>query, project, rank</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Description</strong><br>Permite encontrar y comparar espacios mediante una proyección de lectura.</td><th colspan="2">Information and Services Provided</th></tr>
  <tr><th>Queryable Information</th><th>Invokable Commands</th></tr>
  <tr><td>Resultados, detalle, distancia y disponibilidad visible</td><td>Buscar opciones y actualizar proyección</td></tr>
  <tr><td colspan="2" rowspan="2"><strong>Strategic Classification</strong><br>Domain: Supporting<br>Business Model: Engagement<br>Evolution: Custom-built</td><th>Published Events</th><th>Reactive Jobs</th></tr>
  <tr><td>OptionsFound, VisibleAvailabilityUpdated</td><td>Proyectar eventos de Supply y Reservation</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Business Decisions</strong><ul><li>La disponibilidad visible es informativa.</li><li>Los filtros y la distancia no confirman una reserva.</li><li>Reservation siempre revalida el intervalo.</li></ul></td><th colspan="2">Dependencies and Relationships</th></tr>
  <tr><th>Suppliers</th><th>Consumers</th></tr>
  <tr><td rowspan="2">Supply y Reservation — Published Language<br>Maps Provider — ACL</td><td rowspan="2">Mobile App y Agent — Open Host Service</td></tr>
  <tr><td colspan="2"><strong>Ubiquitous Language</strong><br>Search Criteria, Search Result, Visible Availability, Distance, Filter</td></tr>
</table>

#### Reservation Management Canvas

<table width="100%">
  <tr><td colspan="2"><strong>Name</strong><br>Reservation Management</td><td colspan="2"><strong>Model Traits</strong><br>execute, enforce, coordinate, audit</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Description</strong><br>Controla retenciones, reservas, concurrencia y transiciones de estado.</td><th colspan="2">Information and Services Provided</th></tr>
  <tr><th>Queryable Information</th><th>Invokable Commands</th></tr>
  <tr><td>Reserva, retención, estado e historial</td><td>Retener, confirmar, cancelar, extender y aplicar pago autorizado</td></tr>
  <tr><td colspan="2" rowspan="2"><strong>Strategic Classification</strong><br>Domain: Core<br>Business Model: Revenue<br>Evolution: Custom-built</td><th>Published Events</th><th>Reactive Jobs</th></tr>
  <tr><td>ReservationHeld, ConfirmationRequested, ReservationConfirmed, ReservationCancelled, ReservationExtended, HoldExpired</td><td>Expirar retenciones y reaccionar a resultados de Payment</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Business Decisions</strong><ul><li>Un intervalo no se confirma dos veces.</li><li>Las retenciones expiran.</li><li>Las transiciones inválidas se rechazan.</li><li>La base aplica locks, constraints e idempotencia.</li></ul></td><th colspan="2">Dependencies and Relationships</th></tr>
  <tr><th>Suppliers</th><th>Consumers</th></tr>
  <tr><td rowspan="2">Identity y Supply — Customer/Supplier<br>Payment — Published Language<br>Command Broker — durable commands</td><td rowspan="2">Discovery, Notification y Audit — Published Language<br>Agent — action results</td></tr>
  <tr><td colspan="2"><strong>Ubiquitous Language</strong><br>Hold, Reservation, Interval, Confirmation, Cancellation, Extension, Expiration</td></tr>
</table>

#### Payment Canvas

<table width="100%">
  <tr><td colspan="2"><strong>Name</strong><br>Payment</td><td colspan="2"><strong>Model Traits</strong><br>execute, audit, interchange</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Description</strong><br>Encapsula autorizaciones, cobros, webhooks, reembolsos y comprobantes.</td><th colspan="2">Information and Services Provided</th></tr>
  <tr><th>Queryable Information</th><th>Invokable Commands</th></tr>
  <tr><td>Estado de pago, reembolso y comprobante</td><td>Autorizar pago, procesar reembolso y conciliar operación</td></tr>
  <tr><td colspan="2" rowspan="2"><strong>Strategic Classification</strong><br>Domain: Supporting<br>Business Model: Revenue<br>Evolution: Product</td><th>Published Events</th><th>Reactive Jobs</th></tr>
  <tr><td>PaymentAuthorized, PaymentFailed, RefundProcessed</td><td>Procesar webhooks y conciliar operaciones pendientes</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Business Decisions</strong><ul><li>Una idempotency key representa una operación.</li><li>El monto y la moneda no cambian durante un reintento.</li><li>El agente nunca recibe datos de tarjeta.</li></ul></td><th colspan="2">Dependencies and Relationships</th></tr>
  <tr><th>Suppliers</th><th>Consumers</th></tr>
  <tr><td rowspan="2">Reservation — Customer/Supplier<br>Payment Provider — ACL</td><td rowspan="2">Reservation, Notification y Audit — Published Language</td></tr>
  <tr><td colspan="2"><strong>Ubiquitous Language</strong><br>Payment, Authorization, Capture, Refund, Receipt, Webhook</td></tr>
</table>

#### Notification Canvas

<table width="100%">
  <tr><td colspan="2"><strong>Name</strong><br>Notification</td><td colspan="2"><strong>Model Traits</strong><br>execute, interchange, retry</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Description</strong><br>Entrega mensajes push y correo según las preferencias del usuario.</td><th colspan="2">Information and Services Provided</th></tr>
  <tr><th>Queryable Information</th><th>Invokable Commands</th></tr>
  <tr><td>Preferencias y estado de entrega</td><td>Actualizar preferencias y notificar resultado</td></tr>
  <tr><td colspan="2" rowspan="2"><strong>Strategic Classification</strong><br>Domain: Generic<br>Business Model: Engagement<br>Evolution: Commodity</td><th>Published Events</th><th>Reactive Jobs</th></tr>
  <tr><td>NotificationSent, NotificationFailed</td><td>Consumir eventos notificables y ejecutar reintentos acotados</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Business Decisions</strong><ul><li>Solo se notifican hechos confirmados.</li><li>Se respetan preferencias de canal.</li><li>Una falla de entrega no revierte la reserva.</li></ul></td><th colspan="2">Dependencies and Relationships</th></tr>
  <tr><th>Suppliers</th><th>Consumers</th></tr>
  <tr><td rowspan="2">Identity, Reservation y Payment — Published Language<br>Notification Providers — ACL</td><td rowspan="2">Audit y Support — delivery status</td></tr>
  <tr><td colspan="2"><strong>Ubiquitous Language</strong><br>Notification, Template, Channel, Preference, Delivery Attempt</td></tr>
</table>

#### Conversational Reservation Agent Canvas

<table width="100%">
  <tr><td colspan="2"><strong>Name</strong><br>Conversational Reservation Agent</td><td colspan="2"><strong>Model Traits</strong><br>gateway, translate, coordinate, audit</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Description</strong><br>Convierte lenguaje natural en consultas y comandos permitidos.</td><th colspan="2">Information and Services Provided</th></tr>
  <tr><th>Queryable Information</th><th>Invokable Commands</th></tr>
  <tr><td>Conversación, alternativas y resumen de acción</td><td>Interpretar solicitud, buscar, solicitar retención y proponer confirmación</td></tr>
  <tr><td colspan="2" rowspan="2"><strong>Strategic Classification</strong><br>Domain: Supporting<br>Business Model: Engagement<br>Evolution: Genesis</td><th>Published Events</th><th>Reactive Jobs</th></tr>
  <tr><td>IntentInterpreted, HumanConfirmationGranted</td><td>Reanudar conversación y expirar confirmation tokens</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Business Decisions</strong><ul><li>El LLM solo interpreta.</li><li>Todo efecto requiere identidad, allowlist y confirmación vigente.</li><li>Las reglas de Reservation no se replican.</li></ul></td><th colspan="2">Dependencies and Relationships</th></tr>
  <tr><th>Suppliers</th><th>Consumers</th></tr>
  <tr><td rowspan="2">Identity y Discovery — Open Host Service<br>Reservation — Published Language<br>LLM Provider — ACL</td><td rowspan="2">Mobile App — conversational interface<br>Audit — Published Language</td></tr>
  <tr><td colspan="2"><strong>Ubiquitous Language</strong><br>Intent, Conversation, Tool, Confirmation Token, Action Summary</td></tr>
</table>

#### Audit Canvas

<table width="100%">
  <tr><td colspan="2"><strong>Name</strong><br>Audit</td><td colspan="2"><strong>Model Traits</strong><br>audit, query, retain</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Description</strong><br>Conserva trazabilidad inmutable de operaciones críticas.</td><th colspan="2">Information and Services Provided</th></tr>
  <tr><th>Queryable Information</th><th>Invokable Commands</th></tr>
  <tr><td>Trazas por actor, entidad y correlation ID</td><td>Registrar operación auditable</td></tr>
  <tr><td colspan="2" rowspan="2"><strong>Strategic Classification</strong><br>Domain: Generic<br>Business Model: Compliance<br>Evolution: Commodity</td><th>Published Events</th><th>Reactive Jobs</th></tr>
  <tr><td>OperationAudited</td><td>Ingestar eventos críticos y aplicar retención</td></tr>
  <tr><td colspan="2" rowspan="3"><strong>Business Decisions</strong><ul><li>Los registros son append-only, minimizados y correlacionables.</li><li>No se almacenan secretos.</li><li>Audit no es fuente de verdad operacional.</li></ul></td><th colspan="2">Dependencies and Relationships</th></tr>
  <tr><th>Suppliers</th><th>Consumers</th></tr>
  <tr><td rowspan="2">Todos los contextos — Conformist + Published Language</td><td rowspan="2">Support — restricted queries</td></tr>
  <tr><td colspan="2"><strong>Ubiquitous Language</strong><br>Audit Event, Actor, Action, Entity, Correlation ID, Timestamp</td></tr>
</table>

### 4.2.5. Context Mapping

El Context Map muestra quién se comunica con quién y qué patrón gobierna cada relación. Published Language corresponde a comandos y eventos versionados; Customer/Supplier establece qué contexto define el contrato; Open Host Service representa APIs estables; Conformist se usa cuando Audit acepta el lenguaje publicado; ACL protege Payment y Agent de proveedores externos.

![Context Map de ParkLink](assets/architecture-v2/context-map.svg)

**Fuente:** [Mermaid](docs/architecture/mermaid/context-map.mmd)

| Upstream | Downstream | Información | Patrón DDD |
|---|---|---|---|
| User & Identity | Agent / Reservation / Supply | Identidad y roles | Open Host Service |
| Parking Supply | Parking Discovery | Oferta, horarios y precios | Customer/Supplier + Published Language |
| Parking Supply | Reservation Management | Reglas vigentes del espacio | Customer/Supplier |
| Parking Discovery | Agent | Opciones visibles | Open Host Service |
| Agent | Reservation Management | Hold, Confirm, Cancel y Extend | Customer/Supplier + Published Language |
| Reservation Management | Payment | Solicitud de autorización o reembolso | Customer/Supplier |
| Payment | Reservation Management | PaymentAuthorized, PaymentFailed, RefundProcessed | Published Language |
| Reservation Management | Parking Discovery | Cambios de estado | Published Language |
| Reservation Management | Notification | Eventos notificables | Published Language |
| Contextos de negocio | Audit | Eventos auditables | Conformist |
| Payment Provider | Payment | Respuestas y webhooks externos | Anti-Corruption Layer |
| LLM Provider | Agent | Intención estructurada | Anti-Corruption Layer |

No se utiliza **Shared Kernel** porque compartir entidades o esquemas debilitaría Database per Service. Los contratos contienen identificadores estables, no objetos de persistencia compartidos.

## 4.3. Software Architecture

La arquitectura implementada para TF1 conserva los límites DDD en ocho microservicios. El API Gateway concentra la entrada pública por HTTPS y enruta solicitudes HTTP dentro de la red privada. Cada servicio posee su persistencia; los comandos de reserva y los eventos de dominio usan intercambios separados de RabbitMQ.

### 4.3.1. Software Architecture System Landscape Diagram

![ParkLink System Landscape](assets/architecture-v2/system-landscape.svg)

**Fuente:** [Structurizr DSL](docs/architecture/workspace.dsl) · [Exportación Mermaid](docs/architecture/structurizr-export/structurizr-ParkLinkSystemLandscape.mmd)

El System Landscape ubica a ParkLink junto a las dependencias externas del incremento desplegado. Las reservas y sus reglas siguen bajo control de la plataforma.

| Sistema | Rol en el paisaje | Límite relevante |
|---|---|---|
| ParkLink | Solución central de búsqueda, publicación, reserva y pago. | Conserva reglas y datos del negocio. |
| OpenStreetMap | Sirve los mosaicos que muestra la app. | La búsqueda y la disponibilidad se consultan en ParkLink. |
| NVIDIA NIM | Nemotron devuelve una intención estructurada para LINK. | El modelo no ejecuta herramientas ni accede a los servicios de negocio. |

### 4.3.2. Software Architecture Context Level Diagram

![ParkLink System Context](assets/architecture-v2/system-context.svg)

**Fuente:** [Structurizr DSL](docs/architecture/workspace.dsl) · [Exportación Mermaid](docs/architecture/structurizr-export/structurizr-ParkLinkSystemContext.mmd)

ParkLink aparece como sistema central. Los conductores buscan y reservan mediante la app, con o sin LINK. Los propietarios gestionan la oferta desde el móvil y usan el panel web para monitorear espacios, reservas e ingresos.

### 4.3.3. Software Architecture Container Level Diagram

![ParkLink Container Diagram](assets/architecture-v2/microservices-container.svg)

**Fuente:** [Structurizr DSL](docs/architecture/workspace.dsl) · [Exportación Mermaid](docs/architecture/structurizr-export/structurizr-ParkLinkMicroservices.mmd)

El Container Diagram muestra las unidades desplegables y sus comunicaciones. Una instancia RabbitMQ mantiene separados los exchanges de comandos y eventos de dominio.

| Container | Responsabilidad | Tecnología | Comunicación principal |
|---|---|---|---|
| Landing Page | Presentación del producto. | Web / Vercel | HTTPS. |
| Aplicación móvil | Experiencia de conductores y propietarios, incluido chat. | Flutter | HTTPS/REST hacia API Gateway y HTTPS para los mosaicos. |
| Panel web de monitoreo | Vista exclusiva para que propietarios monitoreen espacios, reservas e ingresos; no administra la operación. | React / TypeScript | HTTPS hacia endpoints de consulta del API Gateway; sin comandos de gestión. |
| API Gateway | JWT, autorización, límite de solicitudes, enrutamiento y resumen para propietarios. | NestJS / TypeScript | HTTPS público y HTTP interno. |
| LINK | Harness propio que valida intenciones, consulta y prepara acciones con confirmación. | NestJS / TypeScript | NVIDIA NIM por HTTPS, consultas HTTP internas, PostgreSQL y AMQP. |
| Identity Service | Usuarios, roles, perfiles y tokens. | NestJS / TypeScript | HTTP interno, PostgreSQL y eventos. |
| Parking Discovery Service | Búsqueda geoespacial, filtros y disponibilidad informativa. | NestJS / TypeScript | HTTP interno, PostGIS y eventos. |
| Parking Supply Service | Espacios, horarios, precios y publicación. | NestJS / TypeScript | HTTP interno, PostgreSQL y eventos. |
| Reservation Service | Retenciones, reservas, estados y concurrencia. | NestJS / TypeScript | Consume AMQP, usa PostgreSQL y publica eventos. |
| Payment Service | Pago y reembolso en modo de prueba para TF1. | NestJS / TypeScript | HTTP interno, AMQP y PostgreSQL. |
| Notification Service | Bandeja interna y preferencias. | NestJS / TypeScript | HTTP interno, AMQP y PostgreSQL. |
| Audit Service | Trazabilidad append-only. | NestJS / TypeScript | Consume AMQP y consulta PostgreSQL restringido. |
| Mensajería | Comandos durables y propagación de eventos de dominio. | RabbitMQ | AMQP, reintentos y colas de mensajes fallidos. |
| Almacenes privados | Ocho bases propias, incluida PostGIS para Discovery. Redis está provisionado en Compose. | PostgreSQL / PostGIS / Redis | Red privada; la búsqueda de TF1 consulta PostGIS. |

### 4.3.4. Software Architecture Deployment Diagram

![ParkLink Deployment Diagram](assets/architecture-v2/deployment.svg)

**Fuente:** [Structurizr DSL](docs/architecture/workspace.dsl) · [Exportación Mermaid](docs/architecture/structurizr-export/structurizr-ParkLinkProductionDeployment.mmd)

El Deployment Diagram representa el entorno de demostración de TF1. Traefik, el proxy de Coolify, sirve el panel y enruta la API pública por HTTPS. Docker Compose ejecuta los servicios de ParkLink en el VPS KVM 8; sus dependencias internas no publican puertos.

| Nodo de despliegue | Componentes/containers | Tecnología | Comunicación y protección |
|---|---|---|---|
| Dispositivos móviles | Aplicación Flutter | iOS / Android | HTTPS hacia la API; instalación verificada en iPhone. |
| Vercel | Landing Page | Hosting web | HTTPS. |
| Hostinger KVM 8 — entrada pública | Panel web y API Gateway | Traefik / Coolify | TLS en el proxy; el panel utiliza `parklink.centinella.tech`. |
| Hostinger KVM 8 — red privada | Ocho microservicios, RabbitMQ y almacenes | Docker Compose / NestJS / PostgreSQL / Redis | HTTP, AMQP y SQL dentro de la red del despliegue. |
| Servicios externos | OpenStreetMap y NVIDIA NIM | Servicios web | HTTPS desde la app y desde el adaptador de LINK, respectivamente. |

Si NVIDIA NIM no responde, sigue disponible la búsqueda visual. Las reservas y pagos de prueba conservan sus propias reglas sin depender del modelo.

## 4.4. Architecture-as-Code and Evidence Traceability

Los C4 comparten un modelo Structurizr y se exportan a SVG con su renderizador y estilos predeterminados. Las vistas de diseño DDD se mantienen como fuentes Mermaid.

| Evidencia | Fuente versionada | Imagen renderizada |
|---|---|---|
| EventStorming | `docs/architecture/mermaid/event-storming.mmd` | `assets/architecture-v2/event-storming.svg` |
| Candidate Context Discovery | `docs/architecture/mermaid/candidate-context-discovery.mmd` | `assets/architecture-v2/candidate-context-discovery.svg` |
| Domain Storytelling | `docs/architecture/mermaid/domain-storytelling-reservation.mmd` | `assets/architecture-v2/domain-storytelling-reservation.svg` |
| Context Map | `docs/architecture/mermaid/context-map.mmd` | `assets/architecture-v2/context-map.svg` |
| Reservation States | `docs/architecture/mermaid/reservation-saga.mmd` | `assets/architecture-v2/reservation-saga.svg` |
| System Landscape, Context, Container y Deployment | `docs/architecture/workspace.dsl` y `docs/architecture/structurizr-export/` | `assets/architecture-v2/` |

Cada gráfico tiene una explicación asociada y responde a una pregunta arquitectónica específica. La fuente textual permite revisar decisiones y volver a generar la evidencia sin depender de capturas manuales.

---

# Capítulo V: Tactical-Level Software Design

Este capítulo desarrolla el diseño táctico de los **ocho Bounded Contexts definidos en 4.2**, conservando sus responsabilidades y el lenguaje ubicuo. Cada contexto cuenta con un diccionario de clases, cuatro capas, una vista C4 de componentes y dos diagramas de código. Se conserva deliberadamente el salto de `5.X.4` a `5.X.6` de la estructura solicitada para TP1; no se agrega una sección `5.X.5`.

**Base de referencia y alcance del diseño.** Se inspeccionó `../referenceCode/ParkLink-Backend`, revisión [`46c74eec73accf962b51729058b69f7eef6edf55`](https://github.com/1ASI0657-2610-17949-ParkLink/ParkLink-Backend/tree/46c74eec73accf962b51729058b69f7eef6edf55). Los enlaces de referencia de este capítulo utilizan esa revisión y el prefijo `apps/backend/src/modules/`; el esquema de datos de referencia es [`apps/backend/prisma/schema.prisma`](https://github.com/1ASI0657-2610-17949-ParkLink/ParkLink-Backend/blob/46c74eec73accf962b51729058b69f7eef6edf55/apps/backend/prisma/schema.prisma). Este backend pertenece a otro repositorio de la organización de referencia: se utiliza como insumo, no como evidencia de implementación de este informe.

Aunque el README de referencia describe servicios separados, su `nest-cli.json` y `apps/backend/src/app.module.ts` registran una aplicación que importa los módulos de negocio. Las clases `UserRecord`, `ParkingSpaceRecord`, `ReservationRecord`, `PaymentRecord`, `NotificationRecord` y `AuditEventRecord` son interfaces de datos. Los diccionarios, las capas y los UML/ER que se derivan de esa referencia describen el diseño objetivo; el C4 de cada servicio muestra la implementación de TF1.

| Sección | Bounded Context de Capítulo IV | Unidad de despliegue objetivo | Insumo del código de referencia |
|---|---|---|---|
| 5.1 | User & Identity | Identity Service | Módulos `auth` y `users`; `User`, `UserRole`. |
| 5.2 | Parking Supply | Parking Supply Service | Escrituras de `ParkingSpacesService`; `ParkingSpace`; adaptador de mapas y carga S3. |
| 5.3 | Parking Discovery | Parking Discovery Service | `ParkingSpacesService.search`, `ParkingSpaceWithDistance`, `AvailabilityCacheService`. |
| 5.4 | Reservation Management | Reservation Service | `ReservationsService`, `ReservationRecord`, validación temporal y cálculo de precio. |
| 5.5 | Payment | Payment Service | `PaymentsService`, `PaymentRecord`, clave de idempotencia y comprobante. |
| 5.6 | Notification | Notification Service | `NotificationsService`, `NotificationRecord`, `NotificationType`. |
| 5.7 | Conversational Reservation Agent | Agente conversacional de reservas | No hay módulo equivalente; deriva de 4.2.4, ADR-108 y ADR-109. |
| 5.8 | Audit | Audit Service | `AuditEventsService`, `AuditEventRecord`, constantes de acción y entidad. |

**Reglas comunes de separación.** Cada microservicio tendrá su propio artefacto ejecutable, configuración, credenciales, migraciones, health checks y ciclo de despliegue. Las capas de un contexto son componentes internos de ese servicio, **no cuatro servicios adicionales**. Compartir un repositorio de código o una plataforma de ejecución no implica compartir entidades, tablas ni permisos de escritura. Los siete contextos con persistencia relacional utilizan PostgreSQL privado; Discovery conserva un índice Redis reconstruible, conforme a ADR-103 y ADR-105. Los identificadores de otros contextos son referencias externas sin Foreign Keys entre bases. API Gateway, mapas, almacenamiento de objetos y broker son habilitadores, no nuevos Bounded Contexts.

La dependencia de código sigue `Interface → Application → Domain`; Infrastructure implementa los puertos definidos en Domain y se conecta mediante inyección de dependencias. El recorrido de ejecución puede llegar a una base de datos a través de un adaptador, pero Domain no importa Prisma, NestJS, Redis ni SDKs externos. La construcción validada mediante métodos estáticos cumple el papel de Factory sin añadir clases vacías. En TypeScript, los Repository Interfaces requieren tokens de inyección y mappers explícitos entre aggregates y registros Prisma.

**Convenciones de los artefactos.** En UML, `-` indica privado, `+` público y `#` protegido; los constructores protegidos evitan creación inválida y las factories estáticas exponen la construcción permitida. Las multiplicidades expresan relaciones del modelo, no joins SQL. En datos, `PK`, `FK`, `UK`, `NOT NULL`, `CHECK` y notas representan restricciones propuestas; los diagramas no sustituyen migraciones ejecutables. `Money` usa precisión decimal y moneda explícita; no se conserva el `Float` financiero de referencia. Los timestamps se almacenan en UTC y las ventanas de atención se interpretan en `America/Lima`.

**Integración confiable.** Los mensajes incluyen `messageId`, `schemaVersion`, `aggregateId`, `aggregateVersion`, `correlationId`, `causationId` y `occurredAt`. Cada productor relacional persiste cambios y Outbox en una transacción local; un relay publica después del commit. Cada consumidor aplica Inbox y efecto local atómicamente, confirma al broker después del commit y utiliza reintentos acotados y DLQ. No se promete entrega exactly-once: la idempotencia evita repetir efectos ante entrega at-least-once. Las tablas técnicas se explican por contexto aunque no todas se repiten visualmente en los diagramas compactos.

Las ocho vistas C4 muestran los componentes implementados para TF1; los diccionarios y diagramas UML/ER de este capítulo conservan el diseño objetivo. El [workspace DSL](docs/architecture/chapter-5/workspace.dsl) reutiliza el modelo del Capítulo IV y se exporta con el renderizador nativo de Structurizr y sus estilos predeterminados. Las [instrucciones de reproducción](docs/architecture/chapter-5/RENDERING.md) se versionan junto a los SVG.

## 5.1. Bounded Context: User & Identity

User & Identity resuelve el registro e identificación confiable de conductores y propietarios. Contiene autenticación, perfiles, roles y sesiones, y provee identidad delegada a los demás servicios sin compartir datos sensibles. Sus clases centrales son `User`, `Session` y `EmailAddress`. Las clases existentes `AuthService` y `UsersService` aportan los casos de uso y los campos del perfil; el diseño los separa de la persistencia y de los adaptadores criptográficos.

**Diccionario de clases de dominio propuesto:**

| Clase | Propósito / tipo | Atributos principales | Métodos principales | Relaciones |
|---|---|---|---|---|
| `User` | Entity / Aggregate Root de cuenta y perfil. | `id`, `fullName`, `email`, `passwordHash`, `phone`, `role`, `plateNumber`, `bankAccountRef`. | `create`, `updateProfile`, `canManage`. | Compone un `EmailAddress`; referencia varias `Session`. |
| `EmailAddress` | Value Object de correo normalizado. | `value`. | `create`, `equals`. | Pertenece a `User`; permite búsqueda consistente. |
| `Session` | Entity de sesión revocable. | `id`, `userId`, `tokenHash`, `expiresAt`, `revokedAt`. | `isActive`, `revoke`. | Referencia una cuenta; persiste mediante `SessionRepository`. |
| `UserRole` | Enumeración de permisos generales. | `DRIVER`, `OWNER`, `ADMIN`. | Sin comportamiento. | Clasifica `User`; no sustituye la validación de ownership. |
| `UserRepository` | Repository Interface de usuarios. | Sin estado obligatorio. | `findById`, `findByEmail`, `save`. | Recibe y devuelve `User`. |
| `SessionRepository` | Repository Interface de sesiones. | Sin estado obligatorio. | `findActive`, `save`. | Recupera y guarda `Session`. |
| `PasswordHasher` / `TokenIssuer` | Puertos de verificación y emisión. | Sin secretos dentro de Domain. | `hash`, `verify` / `issue`. | Aplicación los utiliza con `User` y `Session`. |

### 5.1.1. Domain Layer

Esta capa protege la identidad sin conocer HTTP ni algoritmos criptográficos concretos. `User.create` valida el perfil y recibe un hash ya producido por un puerto; nunca conserva una contraseña en texto plano. `EmailAddress.create` normaliza y valida el correo. La unicidad global se comprueba con `UserRepository` y se garantiza mediante la restricción de base de datos ante registros concurrentes.

| Elemento táctico | Responsabilidad |
|---|---|
| Aggregate `User` y factory `User.create` | Crear perfiles válidos y controlar cambios permitidos; el usuario no puede elevar su rol al actualizar su perfil. |
| Value Object `EmailAddress` | Evitar identidades duplicadas por diferencias de formato y encapsular igualdad. |
| Entity `Session` | Exigir expiración y revocación antes de considerar una sesión activa. |
| Repository Interfaces y puertos criptográficos | Mantener las reglas independientes de PostgreSQL, bcrypt y JWT. |

La autorización combina rol y propietario del recurso. El hashing de contraseñas es un mecanismo técnico, no cifrado reversible. La referencia implementa bcrypt con costo 12 y JWT; la revocación persistida, el correo verificado y la identidad delegada acotada son extensiones propuestas, no funcionalidades acreditadas por ese código.

### 5.1.2. Interface Layer

Los controllers existentes aportan los contratos iniciales. La interfaz objetivo valida DTOs, extrae el actor autenticado, traduce errores y despacha casos de uso; no consulta Prisma ni realiza hashing.

| Clase | Tipo / atributos relevantes | Operación y colaboración |
|---|---|---|
| `AuthController` | Controller existente; dependencia de casos de uso. | `POST /auth/register-driver`, `/register-owner`, `/login`; `GET /auth/me` → handlers de identidad. |
| `UsersController` | Controller existente; identidad del request. | `GET /users/me`, `PATCH /users/me` y consulta restringida por ID → perfil público. |
| DTOs de registro, login y perfil | Contratos existentes; correo, contraseña, teléfono y campos por rol. | Validación estructural antes de construir commands; no aceptan cambios arbitrarios de rol. |

`PublicUser` excluye `passwordHash`. En el diseño objetivo, la cuenta bancaria se representa mediante una referencia protegida y se omite de respuestas generales. Cada servicio verifica el token y los permisos del recurso; confiar solo en el Gateway permitiría eludir autorización mediante tráfico interno.

### 5.1.3. Application Layer

La aplicación separa la coordinación hoy concentrada en `AuthService` y `UsersService`. Cada handler recibe commands o queries tipados y utiliza puertos, sin contener SQL.

| Clase propuesta | Datos / dependencias | Método y responsabilidad |
|---|---|---|
| `RegisterUserCommand` / `RegisterUserCommandHandler` | Perfil, rol solicitado; `UserRepository`, `PasswordHasher`. | `handle`: normalizar correo, comprobar unicidad, hash, factory y persistencia con `UserRegistered`. |
| `LoginCommand` / `LoginCommandHandler` | Credenciales; repositorios, hasher y `TokenIssuer`. | `handle`: verificar contraseña, crear sesión y emitir token con expiración. |
| `UpdateProfileCommandHandler` | Actor y campos permitidos; `UserRepository`. | `handle`: ejecutar `updateProfile` y publicar `ProfileUpdated`. |
| `GetProfileQueryHandler` / `RevokeSessionCommandHandler` | Actor o sesión; repositorios propios. | `handle`: devolver perfil público o revocar una sesión autorizada. |

Flujo de registro: `AuthController → RegisterUserCommandHandler → EmailAddress / User.create → UserRepository → PrismaUserRepository`. Los eventos se registran en Outbox con la cuenta; publicar al broker antes de confirmar la transacción podría anunciar una cuenta inexistente.

### 5.1.4. Infrastructure Layer

Infrastructure implementa los puertos de identidad y controla sus recursos privados.

| Clase propuesta | Atributos / métodos | Responsabilidad técnica y relación |
|---|---|---|
| `PrismaUserRepository` / `PrismaSessionRepository` | Cliente privado; `findById`, `findByEmail`, `findActive`, `save`. | Implementar los Repository Interfaces y mapear registros a aggregates. |
| `BcryptPasswordHasher` | Costo configurable; `hash`, `verify`. | Adaptar el mecanismo existente sin filtrar el algoritmo al dominio. |
| `JwtTokenIssuer` | Referencia de clave y expiración; `issue`. | Emitir claims mínimos, audiencia y scopes; rotación de claves fuera del dominio. |
| `IdentityOutboxRelay` | Outbox y conexión AMQP; `publishPending`. | Entregar eventos confirmados con reintentos, sin publicar hashes o tokens. |

La base y sus credenciales pertenecen únicamente a Identity Service. Notification obtiene datos mínimos mediante contratos, no leyendo `users`. La revocación debe consultarse o propagarse según el contrato de sesión; un JWT válido por firma no acredita por sí solo que una sesión siga activa.

### 5.1.6. Component Level Diagram

La vista abre **Identity Service**, no todo el backend, para ubicar los puntos de entrada y las dependencias concretas.

![C4 Component — User & Identity](assets/chapter-5/IdentityComponents.svg)

**Fuente:** [Structurizr DSL, vista IdentityComponents](docs/architecture/chapter-5/workspace.dsl) · [Leyenda C4](assets/chapter-5/IdentityComponents-key.svg).

`AccountsController` delega en `Accounts`, que consulta la base propia, verifica credenciales con `scrypt` y emite el JWT con el alcance correspondiente. El alta queda registrada junto con su evento en el outbox.

### 5.1.7. Code Level Diagrams

Las dos vistas siguientes separan el modelo que protege identidad del modelo que conserva cuentas y sesiones.

#### 5.1.7.1. Domain Layer Class Diagram

El UML identifica construcción validada, visibilidad, interfaces y cardinalidades.

![UML Domain — User & Identity](assets/chapter-5/identity-domain.svg)

**Fuente:** [identity-domain.mmd](docs/architecture/chapter-5/identity-domain.mmd).

Una cuenta compone un correo y puede tener cero o muchas sesiones revocables. Los repositorios dependen del modelo de dominio; no se representa `PrismaService` como entidad de negocio. `PasswordHasher` y `TokenIssuer` son interfaces de salida, no relaciones de persistencia.

#### 5.1.7.2. Database Design Diagram

El esquema propuesto materializa identidad y sesiones exclusivamente en Identity Database.

![Database — User & Identity](assets/chapter-5/identity-database.svg)

**Fuente:** [identity-database.mmd](docs/architecture/chapter-5/identity-database.mmd).

`users.id` es PK; `users.email` normalizado es `UNIQUE NOT NULL`; `role` admite solo los tres valores definidos. `sessions.user_id` es una FK **local** y establece `User 1 → Session 0..*`. `token_hash` es único y `expires_at > created_at` se exige mediante CHECK. El número de placa requiere el proceso de validación de propiedad de US17 antes de imponer exclusividad; no se inventa una restricción existente. La tabla técnica `outbox` conserva `event_id PK`, tipo, versión, payload mínimo y fecha de publicación, atómica con la cuenta.

## 5.2. Bounded Context: Parking Supply

Parking Supply administra la oferta que el propietario monetiza: publicación, dirección, ubicación, fotografías, horarios, tarifas y suspensión. Resuelve la administración formal de espacios privados sin decidir ocupación transaccional. Parte de las escrituras de [`ParkingSpacesService`](https://github.com/1ASI0657-2610-17949-ParkLink/ParkLink-Backend/blob/46c74eec73accf962b51729058b69f7eef6edf55/apps/backend/src/modules/parking/parking-spaces.service.ts); las búsquedas de esa clase se asignan a Discovery.

**Diccionario de clases de dominio propuesto:**

| Clase | Propósito / tipo | Atributos principales | Métodos principales | Relaciones |
|---|---|---|---|---|
| `ParkingSpace` | Entity / Aggregate Root de oferta. | `id`, `ownerId`, `name`, `address`, `location`, `pricePerHour`, `status`, `version`. | `create`, `changePrice`, `configureSchedule`, `disable`, `addPhoto`. | Compone ventanas, ubicación, tarifa y fotografías. |
| `AvailabilityWindow` | Value Object de atención semanal. | `dayOfWeek`, `openingTime`, `closingTime`. | `contains`, `overlaps`. | Una o más ventanas por espacio publicado. |
| `GeoLocation` | Value Object de ubicación válida. | `latitude`, `longitude`. | `create`. | Una ubicación por espacio. |
| `Money` | Value Object de tarifa decimal. | `amount`, `currency`. | `multiply`. | Tarifa por hora; no modifica precios de reservas previas. |
| `ParkingPhoto` | Entity de evidencia fotográfica. | `id`, `objectKey`, `verified`. | `confirmUpload`. | Pertenece a un espacio; binario fuera de PostgreSQL. |
| `ParkingSpaceStatus` | Enumeración de publicación. | `AVAILABLE`, `DISABLED`. | Sin comportamiento. | No incluye estados de reserva u ocupación. |
| `ParkingSpaceRepository` | Repository Interface de oferta. | Sin estado obligatorio. | `findById`, `save`. | Guarda `ParkingSpace` con versión esperada. |
| `MapsProvider` / `PhotoStorage` | Puertos de proveedores. | Contratos de ubicación / archivo. | `geocode` / `prepareUpload`, `verifyObject`. | Adaptadores externos sin contaminar aggregates. |

### 5.2.1. Domain Layer

`ParkingSpace` controla la integridad de la publicación, no los locks de reservas. Su factory valida propietario, tarifa no negativa, ubicación y ventanas; la publicación final exige fotografías verificadas conforme a US09. `configureSchedule` rechaza ventanas solapadas del mismo día y horarios invertidos. Se admiten horarios intradía; las ventanas nocturnas deben dividirse por día para evitar interpretación ambigua.

| Elemento táctico | Responsabilidad |
|---|---|
| Aggregate y factory `ParkingSpace.create` | Proteger los datos de oferta y producir revisiones válidas. |
| Value Objects `GeoLocation`, `Money`, `AvailabilityWindow` | Validar coordenadas, precisión monetaria y límites temporales. |
| Entity `ParkingPhoto` | Distinguir preparar una subida de disponer de evidencia ya verificada. |
| Repository Interface y puertos de proveedores | Separar validación de oferta de almacenamiento y geocodificación. |

La referencia permite `RESERVED` y `OCCUPIED` en `ParkingSpaceStatus`; el diseño objetivo los elimina de Supply porque la ocupación depende de un intervalo y es autoridad de Reservation. Deshabilitar un espacio bloquea oferta futura, pero no elimina compromisos vigentes. Los cambios de precio producen una nueva versión, sin recalcular reservas confirmadas.

### 5.2.2. Interface Layer

La interfaz conserva la intención de los endpoints existentes y exige autenticación de propietario.

| Clase | Tipo / datos | Operación y colaboración |
|---|---|---|
| `ParkingSpacesController` | Controller existente; actor y DTOs de publicación. | `POST /parking-spaces`, `PATCH /:id`, `PATCH /:id/status` → commands de Supply. |
| `CreateParkingSpaceDto` / `UpdateParkingSpaceDto` | Contratos existentes; dirección, tarifa y horarios. | Validan estructura; el aggregate valida reglas y ownership. |
| Endpoint de fotografías | `AddParkingSpacePhotoDto`; nombre, tipo y tamaño. | `POST /parking-spaces/:id/photos` → preparación de carga, seguida de verificación propuesta. |

La ruta DELETE de referencia no se adopta como eliminación física libre: el diseño prefiere despublicar y conservar identificadores de espacios referenciados. El controller no asigna ocupación, escribe SQL ni accede directamente al bucket. El panel web de Capítulo IV permanece de consulta; los comandos de gestión se originan desde la aplicación autorizada.

### 5.2.3. Application Layer

Los handlers coordinan la publicación y los adaptadores sin asumir responsabilidades de reserva.

| Clase propuesta | Datos / dependencias | Método y responsabilidad |
|---|---|---|
| `PublishParkingSpaceCommandHandler` | Actor, dirección, tarifa, ventanas y fotos; repositorio y mapas. | `handle`: geocodificar, construir oferta, verificar requisitos y persistir revisión. |
| `UpdateOfferCommandHandler` | ID, versión esperada y cambios. | `handle`: cargar aggregate, validar propietario, modificar tarifa/horarios y emitir eventos. |
| `DisableParkingSpaceCommandHandler` | Espacio y actor. | `handle`: retirar oferta futura sin cancelar reservas existentes. |
| `PreparePhotoUploadCommandHandler` | Espacio y metadatos; `PhotoStorage`. | `handle`: autorizar carga de imagen hasta 5 MB; verificar antes de contarla para publicar. |
| `GetOwnerSpacesQueryHandler` | Propietario autenticado; repositorio. | `handle`: devolver exclusivamente sus espacios y revisiones. |

Flujo: `ParkingSpacesController → PublishParkingSpaceCommandHandler → MapsProvider → ParkingSpace.create → ParkingSpaceRepository`. El cambio y `ParkingSpacePublished` se guardan juntos; Discovery y Reservation consumen la versión publicada. No se realiza una transacción SQL que alcance las bases de esos consumidores.

### 5.2.4. Infrastructure Layer

Los adaptadores aíslan la oferta de formatos del proveedor y detalles de Prisma.

| Clase propuesta o reutilizable | Atributos / métodos | Responsabilidad y relación |
|---|---|---|
| `PrismaParkingSpaceRepository` | Cliente privado; `findById`, `save`. | Mapear el aggregate y persistir ventanas, fotos y Outbox de Supply. |
| `GoogleMapsAdapter` | Adaptador existente; cliente HTTP, configuración; `geocode`. | Implementar `MapsProvider` y convertir respuestas externas a `GeoLocation`. |
| `S3PhotoStorage` | Bucket y credenciales privadas; `prepareUpload`, `verifyObject`. | Extraer el código S3 existente, controlar MIME/tamaño y verificar el objeto. |
| `SupplyOutboxRelay` | Outbox y publisher; `publishPending`. | Publicar `ParkingSpacePublished`, `ParkingSpaceUpdated`, `AvailabilityWindowChanged`. |

La referencia guarda URLs de fotos antes de completar la subida; el diseño guarda `objectKey` y verificación, para no contar archivos inexistentes. Las URLs firmadas son temporales y no se almacenan como identidad permanente del archivo. Solo este servicio modifica Supply Database; una caída de mapas impide publicar una dirección nueva pero no cambia reservas ya aceptadas.

### 5.2.6. Component Level Diagram

La vista C4 detalla los componentes del servicio desplegable de oferta.

![C4 Component — Parking Supply](assets/chapter-5/SupplyComponents.svg)

**Fuente:** [Structurizr DSL, vista SupplyComponents](docs/architecture/chapter-5/workspace.dsl) · [Leyenda C4](assets/chapter-5/SupplyComponents-key.svg).

`SupplyController` delega las publicaciones y ediciones en `Supply`. El servicio verifica la propiedad y las ventanas, escribe en su base y tramita la revisión por mensajería sin acceder a la base de Reservation.

### 5.2.7. Code Level Diagrams

Estas vistas separan la oferta como aggregate de su normalización relacional.

#### 5.2.7.1. Domain Layer Class Diagram

El UML explicita composición, Value Objects y puertos de salida.

![UML Domain — Parking Supply](assets/chapter-5/supply-domain.svg)

**Fuente:** [supply-domain.mmd](docs/architecture/chapter-5/supply-domain.mmd).

Un espacio tiene una tarifa y ubicación, una o más ventanas de publicación y cero o más fotos durante preparación. La regla de publicación exige al menos dos fotos verificadas, aunque el ciclo de vida previo permita cero. `ownerId` es una referencia de identidad, no una composición del objeto `User` de otro contexto.

#### 5.2.7.2. Database Design Diagram

El modelo relacional propuesto divide oferta, horarios y fotografías dentro de Supply Database.

![Database — Parking Supply](assets/chapter-5/supply-database.svg)

**Fuente:** [supply-database.mmd](docs/architecture/chapter-5/supply-database.mmd).

`parking_spaces.id` es PK; `availability_windows.parking_space_id` y `parking_photos.parking_space_id` son FKs locales con relaciones 1:N. `owner_id` no es FK hacia Identity. Se exigen coordenadas válidas, tarifa `NUMERIC(12,2) >= 0`, moneda y estado permitido. Los horarios requieren `opening_time < closing_time`; la ausencia de solapamiento se valida con lock del espacio y, cuando la migración lo permita, exclusión por día e intervalo. `object_key` es único. La exigencia de al menos una ventana y dos fotos verificadas se aplica al publicar, no mediante una simple FK. `outbox` se persiste con la revisión del aggregate.

## 5.3. Bounded Context: Parking Discovery

Parking Discovery resuelve encontrar y comparar estacionamientos cercanos con baja latencia. Contiene criterios de búsqueda, ranking, detalle y disponibilidad **visible**, sin reservar espacios. Se deriva de `ParkingSpacesService.search`, `ParkingSpaceWithDistance` y [`AvailabilityCacheService`](https://github.com/1ASI0657-2610-17949-ParkLink/ParkLink-Backend/blob/46c74eec73accf962b51729058b69f7eef6edf55/apps/backend/src/modules/availability-cache/availability-cache.service.ts). La referencia consulta la base y calcula distancia; el diseño separa esa lectura en un índice propio.

**Diccionario de clases de dominio propuesto:**

| Clase | Propósito / tipo | Atributos principales | Métodos principales | Relaciones |
|---|---|---|---|---|
| `SearchCriteria` | Value Object de filtros. | `destination`, `radiusKm`, `maxPrice`, `requestedInterval`, `limit`. | `create`, `matches`. | Compone ubicación y opcionalmente un intervalo. |
| `ParkingSearchResult` | Read Model identificable, no aggregate transaccional. | `spaceId`, `name`, `location`, `pricePerHour`, `distanceKm`, `availability`, `projectedAt`. | `isFresh`. | Referencia la oferta y disponibilidad visible. |
| `GeoLocation` / `TimeInterval` | Value Objects locales. | Coordenadas / inicio y fin. | `distanceTo` / `overlaps`. | Definen geometría y filtros; no son objetos compartidos con Supply. |
| `VisibleAvailability` | Enumeración informativa. | `AVAILABLE`, `UNAVAILABLE`, `UNKNOWN`. | Sin comportamiento. | Clasifica un resultado, no autoriza confirmación. |
| `RankingPolicy` | Domain Service de ordenamiento. | Política de orden. | `rank`. | Ordena resultados según criterios válidos. |
| `ParkingSearchRepository` | Puerto de consulta. | Sin estado obligatorio. | `search`, `findById`. | Devuelve Read Models. |
| `ProjectionRepository` | Puerto de actualización del índice. | Evento y revisión. | `apply`, `rebuild`. | Persiste proyecciones y deduplicación local. |

### 5.3.1. Domain Layer

Este contexto es orientado a lectura: no necesita inventar un aggregate de reservas. `SearchCriteria.create` valida radio, límites de precio, coordenadas e intervalo; `RankingPolicy` ordena coincidencias por distancia y precio con desempate estable por `spaceId`.

| Elemento táctico | Responsabilidad |
|---|---|
| Value Objects de búsqueda y factory | Rechazar filtros incoherentes y definir comparación temporal/geográfica. |
| Read Model `ParkingSearchResult` | Mostrar datos útiles junto con frescura y estado informativo. |
| Domain Service `RankingPolicy` | Ordenar resultados sin mutar oferta ni reservas. |
| Puertos de lectura/proyección | Permitir cambiar el índice sin trasladar reglas a un controller. |

`UNKNOWN` se utiliza cuando el índice no permite afirmar disponibilidad visible. La búsqueda debe evaluar la franja solicitada frente a ventanas de atención y reservas proyectadas: un estado global de plaza no basta. Reservation siempre revalida la oferta y el intervalo, incluso si el resultado mostraba disponibilidad.

### 5.3.2. Interface Layer

Las consultas y los consumidores de eventos son dos entradas diferentes del servicio.

| Clase propuesta | Tipo / datos | Operación y colaboración |
|---|---|---|
| `ParkingSearchController` | Controller; `SearchParkingSpacesDto` adaptado. | `GET /parking-spaces/search`, `GET /parking-spaces/:id` → queries; compatibilidad con rutas de referencia. |
| `SupplyEventConsumer` | Consumer; evento, `spaceId`, versión. | Recibir cambios publicados de oferta → `UpdateProjectionEventHandler`. |
| `ReservationEventConsumer` | Consumer; reserva, intervalo y versión. | Recibir hold, confirmación, cancelación, extensión y expiración → proyección de ocupación. |

Los consumidores validan esquema y procedencia, pero no deciden quién puede reservar. Los endpoints responden con `projectedAt` y versiones de origen; no garantizan disponibilidad confirmable ni escriben en la base de Supply.

### 5.3.3. Application Layer

La aplicación coordina consultas y actualización idempotente de proyecciones.

| Clase propuesta | Datos / dependencias | Método y responsabilidad |
|---|---|---|
| `SearchParkingQuery` / `SearchParkingQueryHandler` | Criterios; repositorio y `RankingPolicy`. | `handle`: buscar, filtrar, ordenar y paginar; ampliar de 1 km a 2 km si no hay coincidencias conforme a US01. |
| `GetParkingDetailsQueryHandler` | `spaceId`; repositorio. | `handle`: devolver detalle con estado de frescura. |
| `UpdateProjectionEventHandler` | Envelope; `ProjectionRepository`. | `handle`: aplicar revisiones por aggregate y detectar duplicados o huecos. |
| `RebuildProjectionCommandHandler` | Snapshots versionados de Supply y Reservation. | `handle`: reconstruir un índice nuevo y cambiar la referencia al completar la carga. |

Flujo de búsqueda: `ParkingSearchController → SearchParkingQueryHandler → SearchCriteria / RankingPolicy → ParkingSearchRepository`. Las versiones se comparan dentro de cada flujo de aggregate; **no** se compara una versión de Supply con una de Reservation. Una extensión reemplaza la ventana de su reserva; una cancelación conserva un marcador terminal para impedir que un evento antiguo restablezca ocupación.

### 5.3.4. Infrastructure Layer

Infrastructure implementa el índice privado y la integración cartográfica.

| Clase propuesta o reutilizable | Atributos / métodos | Responsabilidad y relación |
|---|---|---|
| `RedisParkingSearchRepository` | Cliente Redis, documentos e índice; `search`, `findById`. | Implementar lectura geográfica y filtros sin consultar bases ajenas. |
| `RedisProjectionRepository` | Claves de revisión e Inbox; `apply`, `rebuild`. | Actualizar proyección, cursor y deduplicación en operación atómica. |
| `GoogleMapsAdapter` | `MapsProvider` existente; `calculateDistance`, `geocode`. | Aislar proveedor, timeouts y formatos; no hacer una llamada externa por candidato. |

La caché de referencia admite memoria local con TTL 60 s; eso no es evidencia de un índice compartido ni de consistencia entre réplicas. El objetivo utiliza Redis y operaciones atómicas compatibles con su topología. Si se usa Redis Cluster, claves actualizadas juntas deben compartir hash slot o utilizar otro mecanismo explícito. El índice se reconstruye mediante snapshots y replay de eventos; no es fuente de verdad.

### 5.3.6. Component Level Diagram

La vista abre el servicio de lectura y muestra la entrada HTTP y las entradas asíncronas.

![C4 Component — Parking Discovery](assets/chapter-5/DiscoveryComponents.svg)

**Fuente:** [Structurizr DSL, vista DiscoveryComponents](docs/architecture/chapter-5/workspace.dsl) · [Leyenda C4](assets/chapter-5/DiscoveryComponents-key.svg).

`Discovery` recibe revisiones aceptadas y cambios de reservas por RabbitMQ. Proyecta esos datos en PostGIS y consulta esa proyección para ordenar y filtrar resultados. Reservation conserva la autoridad sobre los intervalos.

### 5.3.7. Code Level Diagrams

El UML documenta los conceptos de lectura; el modelo de datos representa las estructuras lógicas de Redis, no una nueva base SQL.

#### 5.3.7.1. Domain Layer Class Diagram

La vista presenta criterios, resultados, ranking y contratos de acceso al índice.

![UML Domain — Parking Discovery](assets/chapter-5/discovery-domain.svg)

**Fuente:** [discovery-domain.mmd](docs/architecture/chapter-5/discovery-domain.mmd).

Un criterio compone una ubicación y puede incluir un intervalo. Cada resultado tiene una ubicación y disponibilidad informativa. La relación del puerto con `ParkingSearchResult` expresa consulta/proyección, no propiedad del aggregate `ParkingSpace` de Supply.

#### 5.3.7.2. Database Design Diagram

El diagrama usa notación ER para mostrar campos y relaciones lógicas del almacén no relacional acordado en Capítulo IV.

![Data Model — Parking Discovery Redis](assets/chapter-5/discovery-database.svg)

**Fuente:** [discovery-database.mmd](docs/architecture/chapter-5/discovery-database.mmd).

`SPACE_DOCUMENT`, `RESERVATION_WINDOWS`, `GEO_INDEX` y `PROCESSED_EVENTS` son estructuras equivalentes a documentos, hashes, miembros GEO y claves de deduplicación; **no son tablas SQL**. `PK` representa la clave lógica única y no existen FKs ni CHECKs declarativos en Redis. La aplicación/adaptador valida precio, coordenadas, orden temporal y revisión antes de escribir. `space_id` enlaza lógicamente múltiples ventanas de reserva y su entrada geográfica. La ubicación original se conserva aunque una coordenada esté fuera del rango del índice GEO; el adaptador decide su indexación. Cada flujo mantiene su versión y los marcadores de eventos se retienen según la ventana de replay, no un TTL arbitrario que permita resucitar eventos antiguos.

## 5.4. Bounded Context: Reservation Management

Reservation Management es el **Core Domain**: garantiza que una plaza y franja no se asignen dos veces. Contiene retención, confirmación, ingreso, cancelación, extensión y expiración. Parte de [`ReservationsService`](https://github.com/1ASI0657-2610-17949-ParkLink/ParkLink-Backend/blob/46c74eec73accf962b51729058b69f7eef6edf55/apps/backend/src/modules/reservation/reservations.service.ts), sus validaciones de horario en Lima, transacción serializable, advisory lock y búsqueda de solapamientos. El diseño conserva esas intenciones, pero separa reglas, coordinación y SQL.

**Diccionario de clases de dominio propuesto:**

| Clase | Propósito / tipo | Atributos principales | Métodos principales | Relaciones |
|---|---|---|---|---|
| `Reservation` | Entity / Aggregate Root del compromiso. | `id`, `userId`, `parkingSpaceId`, `reservationCode`, `interval`, `totalPrice`, `status`, `holdExpiresAt`, `version`. | `hold`, `requestConfirmation`, `applyPaymentAuthorized`, `cancel`, `extend`, `expire`, `checkIn`. | Compone intervalo y precio; referencia IDs externos. |
| `TimeInterval` | Value Object temporal semiabierto. | `start`, `end`. | `create`, `overlaps`. | Un intervalo por reserva; permite reservas consecutivas sin choque. |
| `Money` | Value Object de cotización aceptada. | `amount`, `currency`. | `add`. | Conserva monto y moneda, no la tarifa mutable de Supply. |
| `ParkingSpaceSnapshot` | Value Object local de oferta. | `spaceId`, `pricePerHour`, `supplyVersion`, `schedule`. | `allows`. | Insumo de validación; no instancia del aggregate de Supply. |
| `ReservationStatus` | Enumeración de ciclo de vida. | `PENDING_PAYMENT`, `CONFIRMED`, `ACTIVE`, `COMPLETED`, `CANCELLED`, `EXPIRED`. | Sin comportamiento. | `EXPIRED` amplía los estados de referencia. |
| `AvailabilityPolicy` | Domain Service entre intervalos. | Reglas de solapamiento y oferta. | `assertCanHold`, `assertCanExtend`. | Usa snapshot y reservas bloqueantes. |
| `CancellationPolicy` | Domain Service de compensación. | Política comercial vigente. | `refundAmount`. | Calcula devolución sin llamar a la pasarela. |
| `ReservationRepository` / `UnitOfWork` | Interfaces de persistencia y atomicidad. | Sin cliente SQL en Domain. | `findById`, `findBlocking`, `save` / `execute`. | Persistencia y locks implementados por Infrastructure. |

### 5.4.1. Domain Layer

El aggregate es la única autoridad de transiciones. `hold` crea `PENDING_PAYMENT` con expiración; `requestConfirmation` registra la intención de iniciar pago, **no** confirma la plaza por sí sola. `applyPaymentAuthorized` solo confirma una retención vigente y el intento de pago correspondiente. `expire` es idempotente y no modifica una reserva ya confirmada.

| Elemento táctico | Regla protegida |
|---|---|
| Aggregate y factory `Reservation.hold` | Propietario lógico del ciclo de vida, código, cotización y vencimiento. |
| Value Object `TimeInterval` | `start < end`; solapamiento: `a.start < b.end AND a.end > b.start`. |
| `AvailabilityPolicy` | Considerar oferta habilitada y reservas `PENDING_PAYMENT`, `CONFIRMED`, `ACTIVE` bloqueantes. |
| `CancellationPolicy` | Devolución completa cuando quedan al menos 60 minutos; la penalidad tardía debe parametrizarse y comunicarse, no inventarse. |
| Repository Interfaces y `UnitOfWork` | Ejecutar decisiones bajo una única transacción local sin dependencia del broker. |

Una retención inicial dura como máximo 10 minutos conforme a TS01. El reintento tras rechazo de US14 tiene hasta 5 minutos, sin prolongar indefinidamente la retención: se usa el menor vencimiento entre esa ventana y el límite original. Una extensión exige `newEnd > currentEnd`, estado válido, horario y ausencia de conflicto; nunca reduce duración ni usa una tarifa nueva para recalcular retrospectivamente el tiempo ya contratado. El tiempo adicional se cotiza aparte y, si requiere pago, solo se hace efectivo tras autorización del suplemento.

### 5.4.2. Interface Layer

El servicio recibe consultas HTTP y comandos durables versionados, independientemente de que se originen en la interfaz visual o el agente.

| Clase propuesta o existente | Tipo / datos | Operación y colaboración |
|---|---|---|
| `ReservationsController` | Controller existente adaptado; actor, DTO y clave idempotente. | `GET /reservations/my`, `GET /:id` y estado de acción; mutaciones se aceptan como comandos. |
| `ReservationCommandConsumer` | Consumer propuesto; `commandId`, actor, `spaceId`, payload hash. | `HoldReservation`, `ConfirmReservation`, `CancelReservation`, `ExtendReservation` → handlers. |
| `PaymentOutcomeConsumer` / `SupplyRevisionConsumer` | Consumers propuestos; evento, intento y versión. | Traducir resultados financieros y revisiones de oferta a casos de uso locales. |

En el recorrido objetivo del Capítulo IV, el Gateway publica la mutación al Command Broker y retorna `202 Accepted` con `commandId`; eso **no** es una reserva confirmada. La consulta posterior devuelve el resultado persistido. Los controllers de referencia son síncronos: su comportamiento no se presenta como prueba del recorrido AMQP. Los conflictos de intervalo se exponen como resultado `409 Conflict`; el `BadRequestException` de referencia debe mapearse correctamente al separar servicios.

### 5.4.3. Application Layer

La aplicación ejecuta los casos de uso y coordina la saga con Payment sin reemplazar las reglas del aggregate.

| Clase propuesta | Datos / dependencias | Método y responsabilidad |
|---|---|---|
| `HoldReservationCommandHandler` | Actor, espacio, intervalo, clave; repositorio y política. | `handle`: lock por espacio, validar snapshot y solapamientos, crear hold, guardar Inbox + aggregate + Outbox. |
| `ConfirmReservationCommandHandler` | Reserva, aprobación humana cuando proceda, intento. | `handle`: solicitar autorización y emitir `ReservationConfirmationRequested`. |
| `PaymentAuthorizedEventHandler` / `PaymentFailedEventHandler` | ID de intento, reserva, monto y moneda. | `handle`: validar correspondencia y transición; compensar aprobación tardía o incompatible mediante solicitud de devolución/void. |
| `CancelReservationCommandHandler` / `ExtendReservationCommandHandler` | Actor, reserva, motivo o nuevo fin. | `handle`: aplicar políticas y emitir cancelación/reembolso o cotización suplementaria. |
| `ExpireHoldCommandHandler` / `GetReservationQueryHandler` | Reserva y hora / actor. | `handle`: expirar bajo lock o devolver vista autorizada. |
| `ApplySupplyRevisionEventHandler` | Oferta, `spaceId` y revisión. | `handle`: actualizar snapshot local bajo el mismo lock usado para aceptar nuevas reservas. |

Flujo: `Command Broker → ReservationCommandConsumer → HoldReservationCommandHandler → AvailabilityPolicy / Reservation.hold → ReservationRepository`. Para confirmar: `ConfirmationRequested → Payment → PaymentAuthorized → Reservation.applyPaymentAuthorized → ReservationConfirmed`. Una autorización recibida después de `EXPIRED` o `CANCELLED` no resucita la reserva; inicia compensación financiera. El consumidor reconoce mensajes después de commit, y una clave repetida con payload distinto se rechaza.

En una extensión pagada, el intento suplementario lleva su propio identificador, importe y versión de reserva; el comando validado y su estado pendiente se conservan en Command Inbox para recuperar la saga después de un reinicio. Autorizar el suplemento no garantiza todavía el nuevo intervalo: Reservation vuelve a comprobar estado, versión y solapamiento bajo lock antes de aplicar `extend`. Si otro conductor tomó ese intervalo durante el pago, se conserva la reserva original y se compensa únicamente el suplemento. Este orden evita mantener una transacción SQL abierta durante una llamada financiera y evita anunciar una extensión que todavía no fue aceptada.

### 5.4.4. Infrastructure Layer

Infrastructure aplica garantías de concurrencia compartidas por todas las réplicas del servicio.

| Clase propuesta | Atributos / métodos | Responsabilidad y relación |
|---|---|---|
| `PrismaReservationRepository` | Cliente de Reservation Database; `findBlocking`, `save`. | Mapear registros y ejecutar exclusión temporal/locks solo en la base propia. |
| `PostgresUnitOfWork` | Transacción local; `execute`. | Commit conjunto de aggregate, historial, Inbox y Outbox; retries acotados ante serialización. |
| `HoldExpiryScheduler` | Reloj y selección de vencidos; `enqueueExpired`. | Disparar comandos de expiración; el dominio decide la transición. |
| `ReservationOutboxRelay` | Outbox y AMQP; `publishPending`. | Publicar eventos y solicitudes de saga sin duplicar efectos de negocio. |

Los cambios de oferta que invalidan disponibilidad requieren un protocolo de revisión efectiva: Supply propone la revisión, Reservation la aplica bajo lock y acusa recibo; nuevas retenciones usan la revisión aceptada. Si se requiere disponibilidad estrictamente vigente, el handler verifica la versión por contrato y falla de forma cerrada ante un hueco. No se garantiza frescura solo por recibir eventos eventualmente. La referencia lee `parkingSpace` directamente; ese acceso se reemplaza por snapshot local y contratos, no por acceso remoto a SQL de Supply.

### 5.4.6. Component Level Diagram

La vista C4 abre la única unidad desplegable autorizada para decidir estados de reserva.

![C4 Component — Reservation Management](assets/chapter-5/ReservationComponents.svg)

**Fuente:** [Structurizr DSL, vista ReservationComponents](docs/architecture/chapter-5/workspace.dsl) · [Leyenda C4](assets/chapter-5/ReservationComponents-key.svg).

El controlador y los consumidores de RabbitMQ delegan en `Reservations`. El servicio aplica las reglas de `reservation.ts` y persiste los cambios en su propia base. Los resultados de Payment llegan como eventos.

### 5.4.7. Code Level Diagrams

El UML muestra reglas y contratos; el modelo relacional muestra dónde se hacen exigibles concurrencia e idempotencia.

#### 5.4.7.1. Domain Layer Class Diagram

La vista destaca el aggregate y sus políticas, no las tablas de otros servicios.

![UML Domain — Reservation Management](assets/chapter-5/reservation-domain.svg)

**Fuente:** [reservation-domain.mmd](docs/architecture/chapter-5/reservation-domain.mmd).

Cada `Reservation` compone un `TimeInterval` y un `Money`, y usa un snapshot independiente de Supply. `AvailabilityPolicy` considera múltiples reservas mediante un puerto. Los IDs de conductor, plaza y pago establecen correlación entre contextos sin compartir clases `User`, `ParkingSpace` ni `Payment`.

#### 5.4.7.2. Database Design Diagram

El esquema propuesto pertenece completamente a Reservation Service.

![Database — Reservation Management](assets/chapter-5/reservation-database.svg)

**Fuente:** [reservation-database.mmd](docs/architecture/chapter-5/reservation-database.mmd).

`reservations.id` es PK y `reservation_code` es único. `parking_space_id` referencia **SPACE_SNAPSHOTS local**, no la tabla de Supply; `user_id` y `accepted_payment_id` son referencias externas sin FK. `reservation_history.reservation_id` es FK local 1:N. Los CHECKs exigen intervalo válido, precio no negativo, estado permitido y vencimiento para holds; los montos usan `NUMERIC(12,2)`. `quoted_hourly_rate` y `supply_version` preservan condiciones aceptadas.

Para impedir sobreventa se propone PostgreSQL `EXCLUDE USING gist (parking_space_id WITH =, tstzrange(start_time, end_time, '[)') WITH &&)` condicionado a estados bloqueantes, con `btree_gist` y tipos compatibles. Un índice B-tree por tiempo **no** sustituye esta exclusión. No se usa `now()` en su predicado: los holds vencidos se cambian a `EXPIRED` dentro de transacción antes de reutilizar un intervalo. Advisory locks por espacio y versión optimista complementan la restricción. Inbox de comandos tiene clave única acotada a actor/operación y payload hash; Inbox de eventos deduplica mensajes y Outbox se confirma con la reserva. Ninguna de estas tablas necesita una FK a otra base.

## 5.5. Bounded Context: Payment

Payment encapsula dinero, autorización, reembolso, comprobantes y conciliación. Resuelve la confiabilidad financiera sin asumir autoridad sobre reservas. Se deriva de [`PaymentsService`](https://github.com/1ASI0657-2610-17949-ParkLink/ParkLink-Backend/blob/46c74eec73accf962b51729058b69f7eef6edf55/apps/backend/src/modules/payment/payments.service.ts), que ya contiene clave de idempotencia y códigos de comprobante. Su resultado se simula con `mockPaymentResult`/`forceResult`; **no constituye una integración bancaria real**. El diseño sustituye esa simulación y la escritura directa de reservas por un puerto de pasarela y eventos.

**Diccionario de clases de dominio propuesto:**

| Clase | Propósito / tipo | Atributos principales | Métodos principales | Relaciones |
|---|---|---|---|---|
| `Payment` | Entity / Aggregate Root financiero. | `id`, `reservationId`, `payerId`, `amount`, `key`, `status`, `providerReference`, `receiptCode`. | `create`, `approve`, `reject`, `requestRefund`. | Compone monto, clave e intentos de devolución. |
| `Money` | Value Object monetario local. | `amount`, `currency`. | `equals`, `subtract`. | Inmutable; comparación exacta sin tolerancia flotante. |
| `IdempotencyKey` | Value Object de operación. | `value`, `payloadHash`. | `matches`. | Una clave identifica una operación y contenido. |
| `Refund` | Entity de devolución. | `id`, `amount`, `operationKey`, `providerReference`, `status`. | `complete`. | Cero o más devoluciones por pago. |
| `PaymentStatus` | Enumeración financiera. | `PENDING`, `APPROVED`, `REJECTED`, `REFUNDED`. | Sin comportamiento. | Estado del pago; no estado de reserva. |
| `PaymentRepository` | Repository Interface financiero. | Sin estado obligatorio. | `findById`, `findByKey`, `save`. | Persiste aggregates y deduplicación. |
| `PaymentGateway` | Puerto de pasarela / ACL. | Contratos de operaciones. | `authorize`, `refund`, `reconcile`. | Recibe `Payment`/`Refund`; no entidades del proveedor. |

### 5.5.1. Domain Layer

`Payment.create` fija monto, moneda, pagador y operación a partir de una solicitud confiable de Reservation. `IdempotencyKey` impide reinterpretar un reintento como un nuevo cobro. `requestRefund` solo admite pagos aprobados y una devolución acumulada que no exceda el importe pagado.

| Elemento táctico | Regla protegida |
|---|---|
| Aggregate y factory `Payment.create` | Mantener identidad financiera, monto/moneda originales y transiciones válidas. |
| Value Objects `Money`, `IdempotencyKey` | Igualdad monetaria exacta y rechazo de clave repetida con contenido distinto. |
| Entity `Refund` | Registrar solicitud, resultado e identificador del proveedor sin sobrescribir intentos previos. |
| Interfaces de repositorio y pasarela | Proteger independencia respecto a Prisma y APIs bancarias. |

`APPROVED` representa el hito financiero acordado con la pasarela para confirmar la reserva. Si autorización y captura son operaciones distintas, la ACL debe publicar resultados diferenciados y conservar su estado, no equipararlos silenciosamente. `REFUNDED` se alcanza al devolver íntegramente el importe; una devolución parcial se representa mediante `Refund` sin fingir devolución total. La política comercial de cuánto corresponde devolver proviene de Reservation.

### 5.5.2. Interface Layer

Las entradas públicas, los mensajes de saga y los webhooks son canales con controles diferentes.

| Clase propuesta o existente | Tipo / datos | Operación y colaboración |
|---|---|---|
| `PaymentsController` | Controller existente adaptado; actor y clave. | `POST /payments`, `GET /:id`, `GET /:id/receipt`; amount se verifica con cotización confiable, no se acepta del cliente como autoridad. |
| `PaymentRequestConsumer` | Consumer propuesto; reserva, intento, pagador, monto y moneda. | `ReservationConfirmationRequested` / solicitud de devolución → handlers. |
| `PaymentWebhookController` | Controller propuesto; cuerpo original y firma del proveedor. | Validar autenticidad antes de traducir a `ProcessWebhookCommand`. |

La ruta de reembolso de referencia debe restringirse al proceso de cancelación o a soporte autorizado; un cliente no ordena libremente la devolución de cualquier pago. Webhooks no utilizan el JWT del conductor: validan firma, timestamp e identidad del proveedor. Nunca se transportan PAN, CVV ni secretos bancarios al agente.

### 5.5.3. Application Layer

Los handlers coordinan la operación externa y conservan su estado aunque haya fallas parciales.

| Clase propuesta | Datos / dependencias | Método y responsabilidad |
|---|---|---|
| `AuthorizePaymentCommandHandler` | Solicitud de saga; repositorio y `PaymentGateway`. | `handle`: reclamar clave, crear `PENDING`, llamar al proveedor y persistir resultado con Outbox. |
| `ProcessWebhookCommandHandler` | Evento autenticado del proveedor. | `handle`: deduplicar, verificar operación/monto/moneda y aplicar resultado permitido. |
| `RefundPaymentCommandHandler` | Pago, monto aprobado por política y clave de devolución. | `handle`: solicitar refund y registrar resultado sin modificar Reservation. |
| `ReconcilePaymentCommandHandler` | Operación pendiente y referencia externa. | `handle`: resolver timeout consultando estado real, sin generar otro cobro. |
| `GetPaymentQueryHandler` / `GetReceiptQueryHandler` | ID y actor. | `handle`: autorizar pagador/soporte y devolver estado o comprobante público. |

Flujo: `PaymentRequestConsumer → AuthorizePaymentCommandHandler → Payment.create → PaymentGateway → Payment.approve/reject → PaymentRepository`. Se reclama idempotencia en una transacción corta **antes** de la llamada externa. No se mantiene SQL abierto mientras responde la pasarela. Si la llamada tiene timeout, se conserva `PENDING` y se concilia con la misma clave del proveedor. El resultado genera `PaymentAuthorized` o `PaymentFailed`; solo Reservation decide confirmar o compensar.

### 5.5.4. Infrastructure Layer

Los adaptadores implementan persistencia financiera privada y traducción del proveedor.

| Clase propuesta | Atributos / métodos | Responsabilidad y relación |
|---|---|---|
| `PrismaPaymentRepository` | Cliente propio; `findByKey`, `save`. | Garantizar unicidad, mapeo decimal, Inbox y Outbox local. |
| `PaymentProviderAdapter` | Endpoint y credenciales privadas; `authorize`, `refund`, `reconcile`. | Implementar `PaymentGateway`, idempotencia externa y traducción de estados. |
| `WebhookSignatureVerifier` | Clave del proveedor y tolerancia temporal; `verify`. | Validar bytes originales y bloquear mensajes falsificados/repetidos. |
| `PaymentOutboxRelay` | Outbox y AMQP; `publishPending`. | Distribuir resultados financieros confirmados sin acceder a otra base. |

La referencia actualiza `reservation.status` dentro de la transacción de pago; el diseño prohíbe ese acceso. Payment Database almacena pagador y referencia de reserva recibidos por contrato, no realiza joins a usuarios o reservas remotos. El comprobante de referencia es un registro/código: generar un documento fiscal/PDF conforme a US16 requiere un adaptador y validación tributaria posterior, no se declara implementado.

### 5.5.6. Component Level Diagram

La vista C4 delimita Payment Service y sus límites financieros.

![C4 Component — Payment](assets/chapter-5/PaymentComponents.svg)

**Fuente:** [Structurizr DSL, vista PaymentComponents](docs/architecture/chapter-5/workspace.dsl) · [Leyenda C4](assets/chapter-5/PaymentComponents-key.svg).

`Payments` procesa las solicitudes de RabbitMQ, utiliza `SandboxGateway` para el pago y la devolución de prueba y guarda el resultado en su propia base. Reservation recibe ese resultado por mensajería.

### 5.5.7. Code Level Diagrams

El UML identifica conceptos financieros; el ER explicita deduplicación, relaciones y restricciones locales.

#### 5.5.7.1. Domain Layer Class Diagram

La vista presenta el aggregate financiero, sus Value Objects y devoluciones.

![UML Domain — Payment](assets/chapter-5/payment-domain.svg)

**Fuente:** [payment-domain.mmd](docs/architecture/chapter-5/payment-domain.mmd).

Un pago compone un monto, una clave y cero o muchas devoluciones. Cada `Refund` compone su propio `Money`. `PaymentGateway` expresa una dependencia de operación externa, no herencia de una entidad bancaria. La referencia a reserva permanece como ID.

#### 5.5.7.2. Database Design Diagram

El esquema propuesto separa pagos, devoluciones y mensajes técnicos en Payment Database.

![Database — Payment](assets/chapter-5/payment-database.svg)

**Fuente:** [payment-database.mmd](docs/architecture/chapter-5/payment-database.mmd).

`payments.id` es PK; `idempotency_key`, `receipt_code` y cada intento `confirmation_request_id` son únicos. `reservation_id`/`payer_id` no son FKs entre servicios. `refunds.payment_id` sí es FK local 1:N; `operation_key` evita duplicar devoluciones. La suma de refunds se valida bajo lock del pago: un CHECK por fila no puede asegurar el total entre filas. `amount` usa `NUMERIC(12,2)`; monto/moneda se comparan exactamente con la solicitud confiable. `webhook_inbox` tiene PK compuesta `(provider, provider_event_id)`; `event_inbox` deduplica saga y `outbox` publica resultados posteriores al commit. Índices por reserva y pagador soportan consultas autorizadas.

## 5.6. Bounded Context: Notification

Notification entrega mensajes de reserva, pago y vencimiento según las preferencias del usuario. Resuelve la comunicación oportuna sin decidir estados operacionales. La referencia [`NotificationsService`](https://github.com/1ASI0657-2610-17949-ParkLink/ParkLink-Backend/blob/46c74eec73accf962b51729058b69f7eef6edf55/apps/backend/src/modules/notification/notifications.service.ts) implementa almacenamiento, consulta y marcado de lectura; no acredita envío push/email. El diseño agrega entregas, preferencias y reintentos independientes.

**Diccionario de clases de dominio propuesto:**

| Clase | Propósito / tipo | Atributos principales | Métodos principales | Relaciones |
|---|---|---|---|---|
| `Notification` | Entity / Aggregate Root del mensaje. | `id`, `userId`, `sourceEventId`, `title`, `message`, `type`, `channel`, `isRead`, `deliveryStatus`. | `create`, `markAsRead`, `recordAttempt`. | Compone intentos y referencia destinatario externo. |
| `NotificationPreference` | Aggregate Root de preferencias. | `userId`, `pushEnabled`, `emailEnabled`. | `allows`, `update`. | Gobierna canales de múltiples notificaciones. |
| `DeliveryAttempt` | Entity de intento trazable. | `id`, `attemptNumber`, `attemptedAt`, `outcome`. | `succeeded`. | Pertenece a una notificación. |
| `DeliveryChannel` / `NotificationType` | Enumeraciones de canal y motivo. | `IN_APP`, `PUSH`, `EMAIL` / tipos de referencia. | Sin comportamiento. | Clasifican `Notification`. |
| `DeliveryPolicy` | Domain Service de reintentos. | `maxAttempts`. | `canRetry`. | Evalúa resultado y siguiente intento permitido. |
| `NotificationRepository` / `PreferenceRepository` | Repository Interfaces. | Sin estado obligatorio. | `findForUser`, `save` / `findByUserId`, `save`. | Persisten mensajes y preferencias propios. |
| `DeliveryGateway` | Puerto de envío. | Contrato del mensaje. | `send`. | Recibe notificación, no aggregates de reserva/pago. |

### 5.6.1. Domain Layer

`Notification.create` genera contenido a partir de un hecho de negocio validado. `markAsRead` exige que el actor sea su destinatario. `DeliveryPolicy` distingue error reintentable de fallo permanente y acota intentos; `NotificationPreference` selecciona canales habilitados.

| Elemento táctico | Regla protegida |
|---|---|
| Aggregates de mensaje y preferencias | Identidad del destinatario, estado de lectura y elección de canales. |
| Entity `DeliveryAttempt` | Historia de envío sin sobrescribir resultados anteriores. |
| Factory `Notification.create` y `DeliveryPolicy` | Mensaje coherente y retry acotado por canal. |
| Interfaces de repositorio y envío | Independencia de base, push y correo. |

Solo `ReservationConfirmed` autoriza texto de reserva confirmada. En referencia se utiliza ese tipo incluso al crear una reserva pendiente: el diseño no conserva esa confusión. El fallo de entrega termina en `FAILED` y soporte, pero nunca cancela ni revierte una reserva o pago. Los límites exactos de retry son configuración operativa, no un número atribuido a requisitos inexistentes.

### 5.6.2. Interface Layer

La interfaz separa consultas del usuario de creación interna basada en eventos.

| Clase propuesta o existente | Tipo / datos | Operación y colaboración |
|---|---|---|
| `NotificationsController` | Controller existente adaptado; actor e ID. | `GET /notifications`, `PATCH /:id/read` → queries y command de lectura. |
| `NotificationEventConsumer` | Consumer propuesto; evento, destinatario y correlación. | Consumir eventos confirmados y alerta de vencimiento → handler de creación. |
| `PreferencesController` | Controller propuesto; actor y canales. | Actualizar exclusivamente preferencias propias → `UpdatePreferencesCommand`. |

El `POST /notifications` de referencia no se expone como publicación arbitraria de mensajes a otro usuario; se restringe a integración interna autorizada. Los controllers no usan el SDK de push ni generan estados financieros.

### 5.6.3. Application Layer

Los handlers generan trabajo durable y ejecutan entregas fuera de transacciones largas.

| Clase propuesta | Datos / dependencias | Método y responsabilidad |
|---|---|---|
| `CreateNotificationEventHandler` | Evento y preferencias; repositorios. | `handle`: deduplicar y crear un job por destinatario/canal seleccionado. |
| `SendNotificationCommandHandler` | Job e intento; `DeliveryGateway`, `DeliveryPolicy`. | `handle`: reclamar trabajo, enviar, registrar resultado y programar retry permitido. |
| `MarkNotificationReadCommandHandler` | Actor e ID; repositorio. | `handle`: validar pertenencia y marcar lectura de forma idempotente. |
| `UpdatePreferencesCommandHandler` / `GetNotificationsQueryHandler` | Actor y canales / cursor. | `handle`: modificar preferencias propias o consultar mensajes paginados. |

Flujo: `ReservationConfirmed → NotificationEventConsumer → CreateNotificationEventHandler → Notification.create → NotificationRepository`. El worker ejecuta el envío después. Para US20, Reservation publica el hito de vencimiento próximo con la versión de reserva; Notification programa a 15 minutos y descarta alertas obsoletas tras extensión/cancelación mediante revisiones consumidas. La autoridad temporal sigue en Reservation.

### 5.6.4. Infrastructure Layer

Los adaptadores implementan persistencia y proveedores, sin dependencia de SQL de otros servicios.

| Clase propuesta | Atributos / métodos | Responsabilidad y relación |
|---|---|---|
| `PrismaNotificationRepository` / `PrismaPreferenceRepository` | Cliente propio; consultas y `save`. | Persistir mensajes, preferencias, intentos e Inbox con mappers. |
| `PushDeliveryAdapter` / `EmailDeliveryAdapter` | Configuración del proveedor; `send`. | Implementar `DeliveryGateway` con timeout y clasificación de errores. |
| `NotificationRetryWorker` | Jobs pendientes y próxima fecha; `runDue`. | Reclamar trabajo mediante lock/lease y reintentar sin duplicar workers activos. |
| `NotificationOutboxRelay` | Outbox y publisher; `publishPending`. | Publicar `NotificationSent`/`NotificationFailed` para auditoría. |

Se utiliza una clave estable de envío cuando el proveedor admite idempotencia. Si el proveedor entregó el mensaje pero falló el registro local, puede haber duplicación externa: se reconoce esa limitación en vez de prometer exactly-once. El historial in-app sí se deduplica por evento/destinatario/canal. La creación del mensaje ya no se realiza desde SQL de Reservation o Payment.

### 5.6.6. Component Level Diagram

La vista C4 muestra el servicio desplegable que puede fallar o escalar sin alterar reservas.

![C4 Component — Notification](assets/chapter-5/NotificationComponents.svg)

**Fuente:** [Structurizr DSL, vista NotificationComponents](docs/architecture/chapter-5/workspace.dsl) · [Leyenda C4](assets/chapter-5/NotificationComponents-key.svg).

El consumidor entrega los eventos a `notify`, que registra mensajes en la bandeja interna. `NotificationsController` permite consultarlos, marcar su lectura y modificar preferencias sin intervenir en las reservas.

### 5.6.7. Code Level Diagrams

Las vistas distinguen un mensaje y sus intentos de los registros técnicos que soportan entrega confiable.

#### 5.6.7.1. Domain Layer Class Diagram

El UML muestra destinatario, canales, tipos y retry.

![UML Domain — Notification](assets/chapter-5/notification-domain.svg)

**Fuente:** [notification-domain.mmd](docs/architecture/chapter-5/notification-domain.mmd).

Una notificación compone cero o más intentos y tiene un tipo/canal. Las preferencias son un aggregate independiente porque cambian sin modificar cada mensaje histórico. `DeliveryGateway` es un contrato de efecto externo; `DeliveryPolicy` decide si corresponde otro intento.

#### 5.6.7.2. Database Design Diagram

El esquema propuesto conserva preferencias, jobs e intentos en Notification Database.

![Database — Notification](assets/chapter-5/notification-database.svg)

**Fuente:** [notification-database.mmd](docs/architecture/chapter-5/notification-database.mmd).

`notification_preferences.user_id` es PK local e ID externo de Identity. `notifications.user_id` es FK a **esa proyección local de preferencias**, no a `users` remota; el registro se crea idempotentemente antes del mensaje si aún no llegó la proyección de identidad. `delivery_attempts.notification_id` es FK local 1:N. La combinación `(source_event_id, user_id, channel)` es única; `(notification_id, attempt_number)` también. CHECKs acotan tipo, canal, estado y número de intento. Índices por `(user_id, is_read, created_at)` y `(delivery_status, scheduled_at)` soportan inbox y worker; Inbox y Outbox se confirman con el efecto local.

## 5.7. Bounded Context: Conversational Reservation Agent

El agente convierte lenguaje natural en búsqueda y propuestas de acciones permitidas, con confirmación humana. Resuelve la fricción del conductor que necesita asistencia manos libres y permite fallback visual ante indisponibilidad de IA. **No existe módulo equivalente en el código de referencia inspeccionado**: este diseño deriva del canvas 4.2.4, QAS-R02/R03, ADR-108 y ADR-109. Sus clases centrales son `Conversation`, `Intent`, `ConfirmationToken`, `ConfirmationPolicy` y `ToolRegistry`.

**Diccionario de clases de dominio propuesto:**

| Clase | Propósito / tipo | Atributos principales | Métodos principales | Relaciones |
|---|---|---|---|---|
| `Conversation` | Entity / Aggregate Root del diálogo mínimo. | `id`, `actorId`, `status`, `expiresAt`, `lastPublicSummary`. | `start`, `propose`, `recordOutcome`, `expire`. | Compone aprobaciones y correlaciona acciones. |
| `Intent` | Value Object estructurado. | `toolName`, `schemaVersion`, `validatedArguments`. | `matchesSchema`. | Insumo no confiable validado antes de uso. |
| `ConfirmationToken` | Entity de aprobación única. | `id`, `tokenHash`, `actorId`, `action`, `resourceId`, `payloadHash`, `expiresAt`, `consumedAt`. | `isValid`, `consume`. | Pertenece a conversación y habilita una acción concreta. |
| `ConfirmationPolicy` | Domain Service de autorización humana. | Reglas de binding y vigencia. | `assertApproved`. | Valida token contra acción y hora. |
| `ToolRegistry` | Domain Service de allowlist. | `allowedTools`. | `validate`. | Controla herramienta, argumentos y scope del actor. |
| `ConversationStatus` | Enumeración conversacional. | `ACTIVE`, `AWAITING_CONFIRMATION`, `ACTION_PENDING`, `EXPIRED`. | Sin comportamiento. | No expresa éxito financiero ni confirma reservas. |
| `ConversationRepository` | Repository Interface. | Sin cliente de base. | `findById`, `save`, `consumeAndEnqueue`. | Atomicidad de aprobación y comando durable. |
| `IntentProvider` / `ReservationCommandPort` | Puertos de interpretación/despacho. | Contratos versionados. | `interpret` / `enqueue`. | LLM aislado; broker recibe solo comandos aprobados. |

### 5.7.1. Domain Layer

El dominio del agente protege el consentimiento y el alcance, no disponibilidad ni cobros. `Conversation.start` crea el diálogo autenticado; `propose` genera un resumen verificable y una aprobación vinculada a operación, recurso, intervalo, precio, moneda y revisión de oferta.

| Elemento táctico | Regla protegida |
|---|---|
| Aggregate y factory `Conversation.start` | Sesión conversacional con actor y expiración, sin autoridad operacional. |
| Value Object `Intent` | Datos normalizados después de validación de esquema; nunca código ejecutable. |
| Entity `ConfirmationToken` | Vigencia máxima de 5 minutos, single-use y binding al payload exacto. |
| Domain Services `ConfirmationPolicy`, `ToolRegistry` | Confirmación explícita para efectos y rechazo de herramientas no permitidas. |
| Interfaces de interpretación, repositorio y comandos | Impedir acceso del LLM a bases, pasarela o credenciales de servicios. |

Si cambian precio, intervalo, recurso o versión aprobada, el token deja de servir y se solicita una nueva confirmación. Una sugerencia predictiva o retraso de tráfico puede producir una propuesta, no una modificación autónoma no consentida. Así se interpreta US23 dentro de la barrera de seguridad de Capítulo IV: toda extensión/reasignación con efecto mantiene aprobación vigente y vuelve a ser validada por Reservation.

### 5.7.2. Interface Layer

La interfaz autentica turnos y recibe resultados de acciones; la integración de voz no altera el contrato de autorización.

| Clase propuesta | Tipo / datos | Operación y colaboración |
|---|---|---|
| `ChatController` | Controller REST/WebSocket; actor, conversación y mensaje. | `POST /chat/messages` / canal autenticado → `ProcessTurnCommand`. |
| `ConfirmationController` | Controller; token, actor y resumen aceptado. | `POST /chat/confirmations/:id` → `ApproveActionCommand`; no reserva directamente. |
| `ActionResultConsumer` | Consumer; `commandId`, correlación y resultado de Reservation. | Actualizar diálogo con hechos confirmados; no inferir éxito a partir de envío al broker. |

El texto del usuario, descripciones de espacios y salida del LLM se tratan como datos no confiables. La voz requiere una integración de transcripción/síntesis y controles de privacidad a implementar; no se atribuye esa capacidad al backend de referencia. El controller transmite únicamente respuestas públicas y no razonamiento interno del modelo.

### 5.7.3. Application Layer

`ConversationOrchestrator` coordina cada turno mediante puertos y políticas determinísticas.

| Clase propuesta | Datos / dependencias | Método y responsabilidad |
|---|---|---|
| `ProcessTurnCommandHandler` / `ConversationOrchestrator` | Actor, mensaje; `IntentProvider`, `ToolRegistry`, clientes permitidos. | `handle`: interpretar, validar, consultar alternativas y producir resumen/propuesta. |
| `ApproveActionCommandHandler` | Token y payload; `ConfirmationPolicy`, repositorio. | `handle`: consumir aprobación y guardar acción + Command Outbox en una transacción. |
| `ReservationResultEventHandler` | Evento correlacionado; repositorio. | `handle`: deduplicar y actualizar resultado público de la acción. |
| `ExpireConversationCommandHandler` | Conversación y hora. | `handle`: expirar estado y aprobaciones pendientes sin tocar reservas. |

Flujo: `ChatController → ConversationOrchestrator → IntentProvider → ToolRegistry → DiscoveryClient → Conversation.propose`. Tras consentimiento: `ConfirmationController → ApproveActionCommandHandler → consumeAndEnqueue → Command Outbox → Broker → Reservation`. Solo un resultado de Reservation confirma éxito. Consumir el token y publicar directamente sin Outbox perdería la acción si el proceso cae entre ambos pasos; el diseño los hace atómicos localmente.

### 5.7.4. Infrastructure Layer

Los adaptadores aíslan la incertidumbre de IA y limitan las capacidades externas.

| Clase propuesta | Atributos / métodos | Responsabilidad y relación |
|---|---|---|
| `IntentInterpreter` | Cliente LLM, esquema y timeout; `interpret`. | Implementar `IntentProvider`, validar salida y traducir a intención permitida. |
| `PrismaConversationRepository` | Cliente propio; `save`, `consumeAndEnqueue`. | Bloquear/consumir token y persistir comando de forma atómica. |
| `DiscoveryClient` / `IdentityClient` | Endpoint y credencial delegada; `search`, `validateScope`. | Consultar APIs permitidas con mTLS, timeout y privilegios mínimos. |
| `AgentCommandRelay` / `AgentEventRelay` | Outboxes y AMQP; `publishPending`. | Despachar comandos aprobados y eventos auditables minimizados. |

El LLM no recibe claves de bases, secretos de pasarela, JWT completo ni herramientas arbitrarias. Se aplica circuit breaker; una falla o respuesta demasiado lenta deriva a la experiencia visual dentro del objetivo menor a 5 segundos de TS09. El worker de publicación y los consumidores requieren un runtime con ejecución asíncrona durable: separar endpoints serverless no demuestra por sí solo que exista ese procesamiento.

### 5.7.6. Component Level Diagram

La vista C4 delimita el agente como servicio separado y evidencia sus barreras de acceso.

![C4 Component — Conversational Reservation Agent](assets/chapter-5/AgentComponents.svg)

**Fuente:** [Structurizr DSL, vista AgentComponents](docs/architecture/chapter-5/workspace.dsl) · [Leyenda C4](assets/chapter-5/AgentComponents-key.svg).

`CopilotController` recibe las solicitudes de LINK. `Copilot` coordina el turno y delega la inferencia en `NvidiaIntentProvider`, que pide una respuesta JSON a Nemotron y la valida con `IntentSchema`. El servicio consulta Discovery y Reservation con la identidad del usuario, calcula la propuesta y guarda una aprobación de un solo uso. Al confirmar, registra el consumo y el comando en la misma transacción; el relay lo publica a RabbitMQ. El modelo no tiene acceso a la base de datos ni puede ordenar pagos por su cuenta.

### 5.7.7. Code Level Diagrams

El UML describe consentimiento y diálogo; el ER describe aprobación single-use y despacho recuperable.

#### 5.7.7.1. Domain Layer Class Diagram

La vista presenta el aggregate conversacional, token y puertos de acción.

![UML Domain — Conversational Reservation Agent](assets/chapter-5/agent-domain.svg)

**Fuente:** [agent-domain.mmd](docs/architecture/chapter-5/agent-domain.mmd).

Una conversación puede contener varias aprobaciones históricas, pero cada token habilita solo una acción. `ConfirmationPolicy` y `ToolRegistry` colaboran con las entidades mediante validaciones determinísticas. No existen clases de tarjeta ni una relación de composición con `Reservation`; se intercambian IDs y contratos.

#### 5.7.7.2. Database Design Diagram

El esquema propuesto pertenece exclusivamente al agente.

![Database — Conversational Reservation Agent](assets/chapter-5/agent-database.svg)

**Fuente:** [agent-database.mmd](docs/architecture/chapter-5/agent-database.mmd).

`conversations.id` es PK; tokens y acciones tienen FKs locales a la conversación. `token_hash` es único y el token bruto no se persiste. CHECKs exigen estados/acciones permitidos, `expires_at` válido y TTL de confirmación no mayor a 5 minutos desde su emisión. `agent_actions.confirmation_token_id` es FK única: un token no genera dos acciones. `command_outbox.command_id` es PK/FK local a la acción y permite retransmisión con el mismo ID. El consumo del token, acción y comando se confirman juntos; `event_inbox` deduplica resultados y `outbox` distribuye auditoría. `actor_id` y `resource_id` son referencias externas sin FK. La limpieza por TTL elimina estado conversacional según política, no evidencia de auditoría ni comandos pendientes sin resolver.

## 5.8. Bounded Context: Audit

Audit conserva evidencia minimizada e inmutable de operaciones críticas, correlacionable por actor, entidad y flujo. Resuelve investigación de incidentes y conciliación sin convertirse en fuente operacional de reservas. Parte de [`AuditEventsService`](https://github.com/1ASI0657-2610-17949-ParkLink/ParkLink-Backend/blob/46c74eec73accf962b51729058b69f7eef6edf55/apps/backend/src/modules/audit/audit-events.service.ts), que inserta registros y permite filtros, pero captura errores con `Audit event skipped`. El diseño reemplaza ese comportamiento best-effort por publicación durable y un servicio propio.

**Diccionario de clases de dominio propuesto:**

| Clase | Propósito / tipo | Atributos principales | Métodos principales | Relaciones |
|---|---|---|---|---|
| `AuditEvent` | Entity inmutable, unidad de persistencia. | `id`, `sourceEventId`, `actor`, `action`, `entityType`, `entityId`, `correlationId`, `minimizedMetadata`, `occurredAt`, `recordedAt`. | `fromEnvelope`, `belongsTo`; sin setters/delete. | Compone actor y correlación; referencia entidad externa. |
| `AuditActor` | Value Object de snapshot del actor. | `actorId`, `actorRole`. | `isSystemActor`. | Puede representar un proceso sin usuario. |
| `CorrelationId` | Value Object de trazabilidad. | `value`. | `create`. | Une eventos de distintos servicios sin compartir tablas. |
| `AuditMetadataPolicy` | Domain Service de minimización. | `allowedFields`. | `minimize`, `rejectSecrets`. | Gobierna construcción de `AuditEvent`. |
| `AuditRepository` | Repository Interface append-only. | Sin cliente SQL en Domain. | `append`, `findByCorrelation`, `findByActor`. | Inserta y consulta, no modifica evidencia. |

### 5.8.1. Domain Layer

`AuditEvent.fromEnvelope` funciona como Factory: exige productor, identidad de evento, acción y correlación antes de crear evidencia. No se necesita un aggregate mutable que coordine reglas de otros contextos; el registro inmutable es la unidad de consistencia local.

| Elemento táctico | Responsabilidad |
|---|---|
| Entity inmutable y factory `AuditEvent.fromEnvelope` | Construir evidencia completa sin habilitar modificación posterior. |
| Value Objects `AuditActor`, `CorrelationId` | Conservar identidad histórica y correlación válida. |
| Domain Service `AuditMetadataPolicy` | Permitir solo campos necesarios y bloquear secretos, tarjetas y razonamiento interno del LLM. |
| Repository Interface `AuditRepository` | Ofrecer append y consulta restringida, sin operaciones de actualización/borrado. |

Audit conserva el hecho publicado, no recalcula si la reserva era válida. `occurredAt` registra hora del productor y `recordedAt` hora de ingestión: pueden diferir por colas o reintentos. La ordenación entre servicios no se deduce únicamente del timestamp; la causalidad utiliza IDs de mensajes y correlación.

### 5.8.2. Interface Layer

La interfaz separa ingestión interna de consulta restringida a soporte autorizado.

| Clase propuesta o existente | Tipo / datos | Operación y colaboración |
|---|---|---|
| `AuditEventsController` | Controller existente adaptado; actor de soporte y filtros. | `GET /audit/events` → query con autorización y paginación; sin POST público arbitrario. |
| `AuditEventConsumer` | Consumer propuesto; envelope versionado del Event Bus. | Validar productor/esquema y despachar `RecordAuditEventCommand`. |
| `QueryAuditEventsDto` | Contrato de referencia ampliado; actor, acción, entidad, correlación y límite. | Validar filtros y limitar alcance sin exponer metadatos no autorizados. |

El consumer no acepta eventos de cualquier origen sin autenticación del canal. El controller aplica rol/scope y registra consultas sensibles. No expone endpoints de edición o eliminación de evidencia.

### 5.8.3. Application Layer

Los handlers coordinan construcción minimizada, deduplicación y consulta.

| Clase propuesta | Datos / dependencias | Método y responsabilidad |
|---|---|---|
| `RecordAuditEventCommand` / `RecordAuditEventCommandHandler` | Envelope; política y repositorio. | `handle`: validar, minimizar, construir registro y append idempotente. |
| `FindAuditByCorrelationQueryHandler` | Correlación, actor y cursor. | `handle`: devolver secuencia trazable dentro del alcance autorizado. |
| `FindAuditByActorQueryHandler` | Actor objetivo, ventana temporal y límite. | `handle`: consultar evidencia sin convertirla en estado operacional. |

Flujo: `Event Bus → AuditEventConsumer → RecordAuditEventCommandHandler → AuditMetadataPolicy / AuditEvent.fromEnvelope → AuditRepository.append`. Una reentrega del mismo `sourceEventId` no inserta otra fila. La persistencia se confirma antes del ACK. Si falla, el mensaje se reintenta y eventualmente va a DLQ con alerta; no se descarta silenciosamente como en la referencia.

### 5.8.4. Infrastructure Layer

Infrastructure hace exigible append-only mediante permisos, no solo mediante una interfaz sin setters.

| Clase propuesta | Atributos / métodos | Responsabilidad y relación |
|---|---|---|
| `AppendOnlyAuditRepository` | Cliente de escritura restringida; `append`, consultas. | Implementar `AuditRepository` con INSERT y SELECT autorizado, sin UPDATE/DELETE. |
| `AuditMessageAdapter` | Conexión AMQP y configuración DLQ; `consume`, `ack`. | Gestionar recepción durable, retries y ACK posterior al commit. |
| `AuditQueryAdapter` | Credencial de lectura e índices; consultas paginadas. | Separar privilegios de consulta de la credencial de ingestión. |

La aplicación no puede reescribir eventos; permisos/controles de PostgreSQL bloquean modificación ordinaria. Append-only no equivale a protección criptográfica frente a un administrador de base: almacenamiento WORM, firmas o encadenamiento son medidas adicionales si se requieren. Retención/archivo se ejecutan con un rol operativo separado y política aprobada, no con `delete` de negocio. Los productores conservan Outbox para no perder evidencia durante una caída de Audit.

### 5.8.6. Component Level Diagram

La vista C4 muestra el servicio de evidencia como consumidor independiente.

![C4 Component — Audit](assets/chapter-5/AuditComponents.svg)

**Fuente:** [Structurizr DSL, vista AuditComponents](docs/architecture/chapter-5/workspace.dsl) · [Leyenda C4](assets/chapter-5/AuditComponents-key.svg).

`audit` consume y deduplica eventos; `AuditController` permite al rol de soporte consultar sus trazas por identificador de correlación. El servicio no emite comandos de reserva o pago.

### 5.8.7. Code Level Diagrams

El UML muestra evidencia y puertos; el ER muestra campos, unicidad e índices de correlación sin relaciones entre bases.

#### 5.8.7.1. Domain Layer Class Diagram

La vista presenta el registro inmutable y su construcción validada.

![UML Domain — Audit](assets/chapter-5/audit-domain.svg)

**Fuente:** [audit-domain.mmd](docs/architecture/chapter-5/audit-domain.mmd).

Cada registro compone un snapshot de actor y un `CorrelationId`. `AuditRepository` solo define append y consultas. No se agregan asociaciones a `User` o `Reservation` de otros servicios: consultar evidencia no requiere cargar sus aggregates ni establecer herencia artificial.

#### 5.8.7.2. Database Design Diagram

El esquema propuesto utiliza una tabla operacional de evidencia en Audit Log Store.

![Database — Audit](assets/chapter-5/audit-database.svg)

**Fuente:** [audit-database.mmd](docs/architecture/chapter-5/audit-database.mmd).

`audit_events.id` es PK y `source_event_id` es único para deduplicar. Productor, acción, tipo de entidad, correlación y versión de esquema son obligatorios; actor y entidad pueden ser nulos para eventos de sistema. `actor_id` y `entity_id` son referencias externas **sin FK**: la evidencia debe persistir incluso si la entidad original se archiva. Índices `(correlation_id, occurred_at)`, `(actor_id, recorded_at)` y `(action, entity_type, recorded_at)` permiten trazas paginadas. La tabla no requiere relaciones inventadas para satisfacer un ER: su independencia es una decisión explícita. La unicidad del evento y el append son una sola transacción, por lo que no necesita un Inbox separado para ese mismo efecto.

El diseño táctico conserva la autoridad de Reservation, la separación entre oferta y búsqueda, los límites de Payment y la confirmación del agente. Los C4 muestran los componentes de TF1; los UML y ER documentan las clases y restricciones del diseño objetivo.

---

# Capítulo VI: Solution UX Design

La propuesta UX/UI de ParkLink traduce las necesidades de los **User Personas**, sus **User Goals**, los segmentos objetivo y las **User Stories** en recorridos comprensibles y consistentes. Se fundamenta en las entrevistas y la User Task Matrix del Capítulo II, el To-Be Scenario Mapping y la **Requirements Specification** del Capítulo III, los límites arquitectónicos del Capítulo IV y las reglas tácticas del Capítulo V. El objetivo es reducir la incertidumbre del conductor y la gestión informal del propietario mediante información clara, acciones controladas y resultados verificables.

Los perfiles de referencia son **Humberto García Calla**, conductor urbano, y **Jarol Saquiray Vargas**, propietario/microempresario. Sus metas originales se mantienen; los objetivos operacionales de este capítulo descomponen esas metas en tareas, no incorporan nuevos perfiles ni funcionalidades sin respaldo. El diseño abarca tres canales: Landing Page pública, aplicación móvil Flutter para ambos roles y panel web React/TypeScript **exclusivo de monitoreo para propietarios**. Publicar, modificar oferta o registrar ingreso se realiza en la aplicación móvil; el panel web consulta espacios, reservas e ingresos, sin ejecutar esos comandos.

Este capítulo constituye una **propuesta de diseño**, no evidencia de interfaces implementadas o evaluaciones de usabilidad realizadas. Se desarrollan el texto, las tablas y los diagramas de organización/navegación/proceso, y se incorporan los recursos de marca y **mock-ups existentes en el proyecto Figma de ParkLink** aportado por el equipo. Los wireframes de baja fidelidad, los artefactos de Landing no aportados y la evidencia de ejecución/prototipos interactivos no verificada conservan el marcador solicitado. Los flujogramas renderizados son modelos de interacción, **no imágenes de pantallas ni wireframes**; las exportaciones de Figma se identifican separadamente como diseños estáticos.

| Insumo existente | Decisión UX que deriva de él | Trazabilidad |
|---|---|---|
| Humberto: rapidez, certeza, tarifas claras y menor estrés | Búsqueda por destino/franja, comparación de precios, resumen previo y confirmación de reserva verificable. | 2.3.1–2.3.2; US01–US08, US14–US16. |
| Jarol: monetización, control digital, cobros formales y visibilidad | Publicación guiada, configuración de oferta, agenda por espacio y reportes de ingresos. | 2.3.1–2.3.2; US09–US13, US18. |
| Adquisición por segmento | Landing informativa con CTA diferentes para conductor y propietario. | US-LP01–US-LP04. |
| Identidad y ownership | Acceso por rol y verificación de pertenencia; no basta ocultar botones. | US17–US19, TS03; 5.1. |
| Disponibilidad visible versus confirmable | Mostrar frescura y distinguir selección, retención, pago pendiente y reserva confirmada. | ADR-104/105; 5.3–5.5. |
| Comandos durables e idempotencia | Estado «En proceso», recuperación de la operación y consulta antes de reintentar pago. | TS01/TS06/TS10; 5.4–5.5. |
| Confirmación humana y fallback del agente | Resumen exacto antes de efectos, aclaración de ambigüedad y alternativa manual ante falla de IA. | US21–US23, TS07/TS09; 5.7. |

## 6.1. Style Guidelines

Las Style Guidelines definen un lenguaje visual común entre Landing Page y aplicaciones. La identidad permanece reconocible aunque cambien el tamaño del dispositivo, el rol o la densidad de información. No se exige que una página promocional y un cronograma operativo tengan la misma composición: comparten tokens, tipografía, jerarquía de acciones y reglas de accesibilidad, adaptados a su propósito.

### 6.1.1. General Style Guidelines

#### Branding

**ParkLink** representa el vínculo entre conductores que requieren estacionamiento y propietarios con espacios disponibles. **ParkTeam** identifica al equipo responsable, no un servicio separado. La marca se utilizará de manera uniforme en cabeceras, acceso y comunicaciones; la denominación **ParkLink Copilot** se reservará al asistente especificado en EP07. Los siguientes recursos se exportaron directamente del [proyecto Parklink en Figma](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink), sin crear logotipos sustitutos ni atribuir un slogan registrado o certificación de seguridad.

**Logotipo completo aportado por el equipo:**

![Logotipo completo de ParkLink exportado desde Figma](assets/chapter-6/figma/brand-logo-full.png)

**Fuente:** [Figma, nodo 1:48 — logo completo](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=1-48). La composición combina el símbolo de la marca y el nombre ParkLink; es un recurso de diseño, no un sello de certificación.

| Símbolo sobre fondo oscuro | Variante sobre fondo turquesa |
|---|---|
| <img src="assets/chapter-6/figma/brand-symbol-primary.png" alt="Símbolo de ParkLink en turquesa sobre fondo oscuro" width="220" /> | <img src="assets/chapter-6/figma/brand-symbol-variant.png" alt="Variante negra del símbolo de ParkLink sobre fondo turquesa" width="220" /> |
| [Figma, nodo 1:3 — Logo](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=1-3) | [Figma, nodo 1:4 — Logo 2](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=1-4) |

Estas variantes documentan los recursos de marca de Figma y complementan el specimen visual al final de 6.1.1.

El estilo será **moderno, tecnológico, minimalista, consistente, de alto contraste y profesional**. Se priorizan superficies simples, lectura inmediata, alineación y espacio en blanco/negativo sobre ornamentos. Las tarjetas agrupan contenido real; no se agregan paneles vacíos para completar composiciones. Fotografías de espacios, cuando se incorporen a la aplicación, deben provenir del propietario y mostrar las condiciones reales de acceso; una ilustración promocional no se presenta como fotografía de un estacionamiento publicado.

#### Typography

La familia obligatoria es **Inter**. **Bold (700)** es el peso principal para títulos y acciones, mientras Regular (400) y Medium (500) preservan legibilidad en textos extensos y formularios. Usar Bold como énfasis principal no significa componer todo el contenido en negrita: perdería jerarquía y dificultaría la lectura de tarifas y condiciones.

| Elemento | Font Family | Weight | Tamaño de referencia web | Uso |
|---|---|---|---|---|
| H1 | Inter | Bold 700 | Desktop 48–56 px; compacto 32–40 px | Propuesta principal de Landing; títulos de aplicación más contenidos. |
| H2 | Inter | Bold 700 | 28–36 px | Secciones y títulos de vistas principales. |
| H3 | Inter | Bold 700 | 20–24 px | Subsecciones y agrupaciones de datos. |
| Body | Inter | Regular 400 / Medium 500 | 16–18 px | Explicaciones, detalles, condiciones y mensajes. |
| Button | Inter | Bold 700 | 16 px | Acciones identificables y breves. |
| Label | Inter | Medium 500 / Bold 700 | 14–16 px | Campos, navegación y controles. |
| Caption / metadata | Inter | Regular 400 / Medium 500 | 14 px | Fecha de actualización, aclaraciones y datos secundarios. |

Estos valores son decisiones de diseño iniciales, no medidas de pantallas ya producidas. En web se expresarán mediante unidades relativas y tamaños fluidos; la configuración de texto del usuario no se anulará. En móvil se aplicarán roles equivalentes con escalado accesible de Flutter, sin convertir píxeles CSS en dimensiones físicas. El texto principal tendrá interlineado de 1,5 a 1,6; títulos, de 1,15 a 1,3. Se recomienda un ancho de lectura de 60–75 caracteres y cifras alineables para montos/horas. No se recortarán mediante elipsis precios, fechas o condiciones esenciales.

Inter se incorporará como recurso tipográfico autorizado; en web se utilizará una alternativa `sans-serif` durante su carga. Los diagramas declaran Inter con fallback para lectura documental; no constituyen el diseño final de tipografía de las pantallas. Los montos se expresarán en soles (`S/`, moneda PEN) y los horarios de uso se presentarán en hora de Lima, indicando fecha e inicio/fin en formato consistente.

#### Colors

| Rol | Color obligatorio | Token conceptual | Uso permitido |
|---|---|---|---|
| Primary | **#080808 — Negro** | `color-primary` / `surface-dark` | Fondos, superficies oscuras, estructura, texto sobre superficies claras y sobre CTA turquesa. |
| Secondary / Accent | **#02EBD8 — Turquesa** | `color-accent` | CTA principales, enlaces sobre oscuro, controles activos, indicadores y énfasis interactivo acotado. |
| Tertiary | **#FFFFFF — Blanco** | `color-tertiary` / `text-on-dark` | Texto sobre oscuro, contraste y superficies claras cuando aporten legibilidad. |

La paleta no utiliza turquesa para grandes masas decorativas que compitan con el contenido. El botón principal combina **fondo #02EBD8 y texto #080808**; las acciones secundarias emplean contorno y texto contrastantes sobre la superficie. En una superficie blanca, enlaces y bordes esenciales serán negros; puede conservarse el turquesa como señal complementaria, pero no como único contraste.

| Combinación evaluada en sRGB | Contraste calculado | Decisión |
|---|---|---|
| #FFFFFF sobre #080808 | **20,03:1** | Apta para texto y componentes de alto contraste. |
| #080808 sobre #02EBD8 | **13,23:1** | Apta para texto de botones y controles con accent. |
| #FFFFFF sobre #02EBD8, o turquesa sobre blanco | **1,51:1** | No se usa para texto ni límites esenciales de controles. |

Los ratios se calcularon con luminancia relativa de los colores completos; transparencia, fotografía o overlays requieren una nueva verificación. El objetivo de accesibilidad es [WCAG 2.2 AA](https://www.w3.org/TR/WCAG22/): al menos 4,5:1 para texto normal y 3:1 para texto grande y contraste no textual aplicable. Los estados se expresan mediante **texto e iconos**, no únicamente por color: «Reserva confirmada», «Pago pendiente» o «No se pudo completar». La paleta no obliga a inventar rojo/verde ni a llamar «éxito» a todo estado turquesa.

#### Spacing

Se adopta una escala base de **4 y 8 unidades**: 4, 8, 12, 16, 24, 32, 48 y 64. En web se representa con unidades relativas; en móvil con unidades lógicas y adaptación al escalado. La proximidad comunica relación: label, campo y ayuda estarán más próximos entre sí que a otro grupo de datos.

| Nivel | Referencia | Uso |
|---|---|---|
| Micro | 4–8 | Relación entre icono, etiqueta y metadato; no determina por sí sola el área táctil. |
| Componente | 12–16 | Padding de controles y separación entre campos relacionados. |
| Grupo | 24–32 | Tarjetas, bloques de información y conjuntos de formulario. |
| Sección | 48–64 | Separación editorial en Landing; se reduce en vistas operativas densas. |

Las superficies oscuras se distinguen mediante bordes, padding y alineación, no con gradientes o sombras indispensables para comprender su límite. Se mantiene un radio de referencia de 8–12 unidades en tarjetas y controles; es un token ajustable, no una composición visual final. El espaciado nunca se reduce a costa de separar insuficientemente objetivos táctiles.

#### Tono de comunicación

| Dimensión | Decisión | Justificación y aplicación |
|---|---|---|
| Divertido / Serio | Predominantemente **serio**, cercano y útil. | Se gestionan horarios, propiedades y dinero; no se bromea ante un rechazo o un reembolso. |
| Formal / Casual | **Profesional y accesible**, sin solemnidad ni jerga técnica. | «Pago en proceso» es comprensible; «saga AMQP pendiente» no ayuda al usuario. |
| Respetuoso / Irreverente | **Respetuoso**. | No culpa al conductor por un error ni al propietario por un campo incompleto. |
| Entusiasta / Sereno | **Sereno** durante tareas; entusiasmo moderado en adquisición. | Reduce presión en decisiones financieras y evita distracciones; la Landing comunica beneficios sin promesas absolutas. |

La microcopia se redactará en español profesional, con verbos concretos y mensajes breves. Cada error explica **qué ocurrió, qué permanece vigente y qué puede hacer la persona**. Ejemplos: «Este horario ya no está disponible. Puedes elegir otra opción»; «No pudimos consultar el pago. Revisa su estado antes de intentar nuevamente»; «La reserva se canceló. Tu devolución sigue en proceso». No se promete ahorro, disponibilidad, transferencia inmediata o conducción segura como hecho probado sin evidencia.

#### Principios de diseño

1. **Claridad antes que decoración:** tarifa, horario, dirección y estado tienen prioridad sobre recursos promocionales.
2. **Reconocimiento antes que memoria:** rol, filtros, paso del proceso y consecuencias de la acción permanecen identificables.
3. **Control y consentimiento:** retener, pagar, cancelar, extender y reasignar requieren la aprobación correspondiente; el agente no reemplaza la voluntad del usuario.
4. **Estado real del sistema:** «Solicitud recibida» no equivale a «Reserva confirmada»; cancelación y devolución son resultados distintos.
5. **Prevención y recuperación:** validar antes de enviar, conservar datos no sensibles y consultar operaciones inciertas para evitar duplicados.
6. **Accesibilidad equivalente:** información disponible para lectores de pantalla, teclado, voz y lista alternativa al mapa; no depender de gestos ocultos.
7. **Seguridad contextual:** favorecer planificación antes del viaje. La voz puede reducir manipulación, pero no elimina distracción; un fallback visual durante la conducción se consulta solo tras detenerse en un lugar seguro.
8. **Consistencia entre canales:** mismas etiquetas y estados, respetando que el panel web no ejecuta operaciones de la app móvil.

**Specimen visual del sistema de diseño.** Compuesto a partir de los nodos Figma `1:48` y `1:3` y de los tokens definidos en 6.1.1.

![Specimen visual del sistema de diseño de ParkLink](assets/chapter-6/design-system-visual.png)

*Fuente: composición editorial sobre los nodos Figma `1:48` (logo) y `1:3` (símbolo). Tipografía Inter bajo SIL Open Font License.*

![Logo completo de ParkLink](assets/chapter-6/figma/brand-logo-full.png)

*[Nodo Figma `1:48` — logo completo. Exportación sin modificar.](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=1-48)*

![Símbolo de ParkLink](assets/chapter-6/figma/brand-symbol-primary.png)

*[Nodo Figma `1:3` — símbolo primario. Exportación sin modificar.](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=1-3)*


### 6.1.2. Web, Mobile & Devices Style Guidelines

La adaptación se basa en el **ancho disponible, contenido y método de entrada**, no en marcas de dispositivos. Los siguientes breakpoints son puntos iniciales de diseño a comprobar al construir wireframes; no se afirma que ya estén implementados.

| Ancho web de referencia | Layout propuesto | Navegación y densidad |
|---|---|---|
| 320–767 px | Una columna; márgenes 16–24 px; contenido apilado. | Landing con menú compacto accesible; panel web con acceso visible a sus tres consultas. |
| 768–1023 px | Grid flexible de 8 columnas; una o dos áreas según contenido. | Menú compacto o lateral; listas/detalles sin comprimir formularios. |
| Desde 1024 px | Grid de 12 columnas; ancho de contenido máximo aproximado de 1200 px. | Cabecera de Landing y navegación lateral del panel; mayor simultaneidad de consultas, no nuevas funcionalidades. |

**Desktop y Responsive Web.** La Landing puede distribuir textos y grupos informativos en varias columnas; el panel organiza listados, periodos y balances con estructura tabular legible. Al reducir el ancho, los grupos se apilan y las tablas esenciales mantienen encabezados y lectura alternativa. Se evita desplazamiento horizontal de toda la página; una tabla extensa puede usar un contenedor delimitado. Se preservan zoom y reflow a 320 píxeles CSS. Hover tiene una alternativa mediante foco/teclado y no revela la única acción disponible.

**Mobile.** La aplicación Flutter utiliza una estructura compacta por rol, espacios seguros del sistema y controles principales alcanzables sin cubrir mapa, lista o información de pago. En conductor, las áreas globales serán **Buscar, Mis reservas, Notificaciones y Perfil**; Copilot se accede desde Buscar como capacidad de esa tarea. En propietario serán **Mis espacios, Agenda, Ingresos, Notificaciones y Perfil**. No se copian íntegramente tablas de escritorio a pantallas pequeñas; se agrupan los mismos datos en listas y detalles, manteniendo etiquetas y unidades. Se respetan los gestos de retorno de iOS/Android y se adapta el layout cuando crece el texto.

| Componente | Desktop / Responsive Web | Mobile |
|---|---|---|
| Jerarquía | Un título principal por vista, agrupaciones claras y énfasis en datos operativos. | Prioridad a objetivo, estado y siguiente acción; detalle secundario progresivo. |
| Botones | Principal turquesa con texto negro; secundarios contrastantes; foco visible. | Áreas mínimas de referencia: 44×44 pt en iOS y 48×48 dp en Android; no equivalen a píxeles CSS. |
| Cards | Una unidad por espacio/resultado, con precio, horario y acción explícita. | Mismos datos; no depender de hover ni forzar tarjetas anidadas. |
| Formularios | Labels persistentes, ayudas por campo, orden de teclado y errores asociados. | Teclado adecuado para correo/teléfono, controles de fecha/hora accesibles y acción no cubierta por teclado. |
| Navegación | Estado activo, retorno de navegador y filtros/periodo restaurables. | Destinos globales etiquetados, retorno jerárquico y conservación de tarea por sección. |
| Tipografía | Inter en unidades relativas; Bold para títulos/acciones. | Inter con escalado accesible; pruebas al 200 % sin recortar datos críticos. |
| Espaciado | Tokens comunes y ancho de lectura limitado. | Padding e insets adaptables; no comprimir el área táctil para «hacer caber» contenido. |
| Estados | Default, hover, foco, activo, procesando, completado, error y vacío identificables. | Default, pressed, seleccionado, procesando, error y vacío; mensajes equivalentes sin hover. |

Los controles de web tendrán un objetivo práctico de al menos 44×44 píxeles CSS cuando resulte aplicable; no se confunde ese objetivo con el mínimo normativo de 24×24 de WCAG 2.2 AA y sus excepciones. Un anillo de foco de referencia de 2–3 píxeles, con contraste suficiente y sin quedar oculto, ayuda a identificar el control activo. En superficies blancas se usa negro; en oscuras, turquesa/blanco según contexto. Los controles deshabilitados muestran por qué no están disponibles; los errores de formulario no se resuelven mediante un botón permanentemente inactivo sin explicación.

Ubicación, micrófono, notificaciones y acceso a fotografías se solicitan **cuando la tarea los necesita**. Negar ubicación permite introducir destino manual; negar micrófono conserva la navegación visual. El sistema conserva los campos no sensibles ante una falla y nunca persiste contraseñas ni datos completos de tarjeta para «continuar después». Los cambios de estado se anuncian mediante mecanismos accesibles equivalentes a mensajes de estado; mapa y gráficos tienen alternativas textuales. Se respetan reducción de movimiento y preferencias de accesibilidad. La marca mantiene la paleta requerida sin añadir un selector de temas o personalización no especificados.

## 6.2. Information Architecture

La Information Architecture organiza la información según la tarea y el rol, para que cada persona encuentre su siguiente paso sin comprender los microservicios internos. La Landing responde «qué es, para quién sirve y cómo comenzar»; la aplicación móvil facilita operaciones; el panel web ofrece consulta de la actividad del propietario. Los Bounded Contexts ordenan responsabilidades técnicas, pero no se convierten automáticamente en ocho entradas de menú: no se añade un menú «Audit» o «Infrastructure» para usuarios finales.

### 6.2.1. Organization Systems

| Sistema seleccionado | Aplicación en ParkLink | Razón |
|---|---|---|
| **Jerárquico** | Inicio por rol → módulo → listado → detalle → acción. | Facilita ubicación, profundidad controlada y retorno a un punto conocido. |
| **Secuencial** | Registro, publicación, reserva/pago y confirmación de cambios. | Hace visibles los requisitos y resultados de cada paso. |
| **Por tópicos** | Secciones de Landing: funcionamiento, beneficios, características, equipo y FAQ. | Permite resolver dudas sin obligar a recorrer todo el contenido. |
| **Cronológico** | Agenda de reservas, historial, notificaciones e ingresos por periodo. | El tiempo determina relevancia y comparación operacional. |
| **Por audiencia** | Conductor y propietario en CTA, acceso y módulos permitidos. | Evita confundir quien busca un espacio con quien administra su oferta. |

No se adopta un sistema **matricial** como organización global: combinar indiscriminadamente rol, servicio técnico y etapa financiera produciría rutas duplicadas. Los filtros de un listado pueden combinar criterios sin que eso convierta toda la solución en una arquitectura de navegación matricial.

#### Sitemap completo de la solución

El Sitemap se presenta en **cuatro vistas complementarias** para conservar legibilidad. La primera muestra los canales y las siguientes desarrollan íntegramente sus módulos. Son jerarquías de información propuestas a partir de capacidades ya especificadas; no son URLs desplegadas ni pantallas finales. Las flechas continuas muestran pertenencia; las discontinuas indican acceso cruzado o cambio de canal.

![Sitemap general de ParkLink](assets/chapter-6/sitemap-overview.svg)

**Fuente:** [sitemap-overview.mmd](docs/ux/chapter-6/sitemap-overview.mmd).

La raíz se divide en Landing pública, app móvil y panel web de monitoreo. Registro y acceso habilitan el rol correspondiente; no se crea una aplicación web de reservas para conductores que contradiga Capítulo IV.

![Sitemap de Landing Page](assets/chapter-6/sitemap-landing.svg)

**Fuente:** [sitemap-landing.mmd](docs/ux/chapter-6/sitemap-landing.mmd).

La Landing es una sola página con secciones y anclas. «Para conductores» y «Para propietarios» segmentan beneficios; «Ayuda y preguntas frecuentes» y las referencias legales provienen de US-LP04. No se inventan páginas de blog, precios por suscripción, marketplace de productos ni formularios de captación ajenos al backlog. El acceso/distribución de app solo se enlaza cuando exista un destino válido.

![Sitemap de aplicación móvil por rol](assets/chapter-6/sitemap-mobile.svg)

**Fuente:** [sitemap-mobile.mmd](docs/ux/chapter-6/sitemap-mobile.mmd).

El conductor navega por búsqueda, ficha, reserva, pago, historial y Copilot. El propietario dispone de publicación, oferta, agenda, validación de ingreso e ingresos. Notificaciones y perfil son capacidades comunes con datos y acciones filtrados por ownership. La consulta de dimensiones/reseñas de US04 no incorpora creación de reseñas ni un módulo social nuevo; si faltan datos, se indica «Información no disponible» en lugar de inventarlos.

![Sitemap de panel web de monitoreo](assets/chapter-6/sitemap-web.svg)

**Fuente:** [sitemap-web.mmd](docs/ux/chapter-6/sitemap-web.mmd).

El panel contiene acceso, resumen, espacios propios, agenda, ingresos y detalles de consulta. Exportar un reporte de US13 es obtener un documento de lectura, no dar una orden de cobro. Registrar ingreso o editar horarios exige pasar a la app móvil; el enlace no debe saltarse permisos. La consulta de horarios de salida no implica añadir un comando de «registrar salida» no especificado en US12.

### 6.2.2. Labeling Systems

Las etiquetas serán breves, simples y consistentes, con sustantivos para destinos y verbos para acciones. Se utilizará «espacio» para la unidad ofrecida y «reserva» para el compromiso temporal. El vocabulario técnico `Hold`, `Outbox` o `Command Broker` no se mostrará al usuario. Cada etiqueta accesible conservará el texto visible, de modo que lectura asistida y control por voz puedan identificar el mismo elemento.

| Elemento | Label | Propósito |
|---|---|---|
| Menú Landing | Cómo funciona | Explicar el recorrido de búsqueda, reserva y uso. |
| Menú Landing | Para conductores / Para propietarios | Identificar beneficios y CTA según audiencia. |
| Sección Landing | Características | Mostrar capacidades reales y comparación de US-LP02. |
| Sección Landing | Nuestro equipo | Identificar a ParkTeam sin inventar acreditaciones. |
| Navegación de ayuda | Preguntas frecuentes | Resolver dudas operativas y condiciones de uso. |
| CTA conductor | Buscar estacionamiento | Iniciar adopción de app/búsqueda según el destino disponible. |
| CTA propietario | Publicar mi cochera | Orientar a requisitos y registro/publicación. |
| Acceso | Crear cuenta / Iniciar sesión | Diferenciar registro de autenticación. |
| Selector de registro | Soy conductor / Soy propietario | Elegir el perfil sin atribuir permisos adicionales. |
| Campo de búsqueda | Destino | Pedir el lugar donde se necesita estacionar, no confundirlo con ubicación actual. |
| Acceso a ubicación | Usar mi ubicación | Solicitar ubicación contextual y opcional. |
| Filtros | Fecha / Hora de inicio / Hora de fin / Tarifa máxima por hora | Especificar el intervalo y presupuesto con unidades visibles. |
| Acción de búsqueda | Aplicar filtros / Limpiar filtros | Actualizar o restablecer criterios de manera explícita. |
| Resultado | Ver detalles | Abrir ficha y condiciones del espacio. |
| Reserva | Solicitar reserva | Solicitar retención; no anunciar aún confirmación definitiva. |
| Pago | Confirmar pago | Aprobar importe y medio después de revisar resumen. |
| Navegación conductor | Mis reservas | Consultar reservas activas e historial. |
| Acción conductor | Cancelar reserva / Extender tiempo | Comunicar la operación concreta y exigir revisión de consecuencias. |
| Documento | Ver comprobante / Descargar comprobante | Consultar respaldo sin repetir un cobro. |
| Asistente | Copilot / Confirmar esta acción | Identificar canal asistido y consentimiento al resumen exacto. |
| Navegación propietario | Mis espacios / Agenda / Ingresos | Separar oferta, actividad temporal y balance financiero. |
| Oferta móvil | Guardar cambios / Pausar disponibilidad / Reactivar disponibilidad | Modificar únicamente oferta futura según US10/US11. |
| Campo de publicación | Dirección / Medidas del espacio / Fotografías / Tarifa por hora | Obtener información de US09 con formato y ayuda contextual. |
| Control de acceso móvil | Código de reserva / Validar ingreso | Verificar el código y registrar acceso autorizado de US12. |
| Reporte | Periodo / Exportar reporte | Consultar el balance y obtener el documento correspondiente. |
| Retorno | Volver a resultados / Volver a agenda | Explicar destino de retorno conservando el contexto. |
| Recuperación | Reintentar consulta / Consultar estado | Distinguir obtener información de volver a ejecutar una transacción. |
| Estados | En proceso / Pendiente de pago / Confirmada / Cancelada / Expirada | Comunicar el hecho real, acompañado de explicación cuando sea necesaria. |

Las ayudas de formulario detallan obligatoriedad, formato y ejemplos próximos al campo. El placeholder nunca sustituye al label. «Error» por sí solo no basta; tampoco «Aceptar» cuando se paga o cancela: se identifica la consecuencia. Nombres, DNI, CCI, placa y datos fiscales se solicitan únicamente en las tareas especificadas y se protegen frente a exposición innecesaria.

### 6.2.3. Searching Systems

El sistema principal de búsqueda se orienta al conductor: **destino, fecha e intervalo de uso** son el punto de partida. Puede ingresar una dirección o utilizar ubicación autorizada; la aplicación no exige geolocalización para todas las consultas. Copilot transforma una solicitud verbal en los mismos criterios y no dispone de un buscador independiente que ignore reglas del servicio.

| Canal / necesidad | Campos y filtros definidos | Información encontrada | Presentación |
|---|---|---|---|
| Conductor, US01–US04 | Destino/coordenadas, fecha, inicio, fin, tarifa máxima y disponibilidad para el intervalo. | Espacios cercanos con tarifa, distancia, atención, fotos y restricciones disponibles. | Mapa y lista equivalente; detalle accesible, unidades visibles y momento de actualización. |
| Historial, US07 | Periodo de fechas de las reservas propias. | Reservas, estados, importe y gasto acumulado. | Orden cronológico y detalle de reserva/pago. |
| Agenda del propietario, US12 | Fecha y selección de espacio propio cuando tiene varios. | Ingresos programados, conductor, placa, inicio/fin y estado. | Cronograma/lista diaria y detalle; web de consulta, móvil con acción de ingreso. |
| Ingresos del propietario, US13 | Periodo del balance. | Bruto, comisiones, neto y transacciones del propietario. | Resumen textual, listado y reporte con los mismos filtros. |
| FAQ, US-LP04 | Navegación por preguntas/tópicos. | Respuestas sobre uso, pagos, cancelación y publicación. | Preguntas agrupadas; no se añade un motor global de búsqueda documental. |

La búsqueda geográfica empieza con radio de 1 km y, si no hay opciones, informa la ampliación a 2 km conforme a US01. Los filtros de tarifa y horario se combinan; no se añaden filtros de favoritos, descuentos, clasificación premium o servicios no definidos. El orden inicial se basa en distancia y precio con desempate estable, como en 5.3. No se ocultan alternativas para inducir una compra.

![Proceso de búsqueda y recuperación](assets/chapter-6/search-flow.svg)

**Fuente:** [search-flow.mmd](docs/ux/chapter-6/search-flow.mmd).

El diagrama separa validación, consulta, ampliación de radio, estados vacíos y errores de conexión. Un resultado disponible en Discovery sigue siendo informativo: al reservar, Reservation vuelve a validar la franja. Si se pierde red o el índice está desactualizado, se comunica la limitación; no se representa una disponibilidad desconocida como garantía. Los filtros se conservan al regresar de la ficha y los cambios de resultados se anuncian sin desplazar arbitrariamente el foco.

### 6.2.4. SEO Tags and Meta Tags

La estrategia distingue **descubrimiento público** y **vistas privadas**. La Landing debe describir honestamente el producto; el panel autenticado no es contenido promocional para indexación. La tabla presenta valores propuestos para vistas definidas en el Sitemap, no confirma que existan URLs o despliegues. Las secciones ancla de la Landing comparten el `<head>` de su única página: no reciben titles independientes como si fueran páginas distintas.

| Página / vista real de la propuesta | Title | Description | Keywords | Author |
|---|---|---|---|---|
| Landing Page pública | ParkLink: busca y reserva estacionamiento en Lima | Conoce ParkLink: búsqueda de estacionamientos, reservas y pagos digitales para conductores, y publicación de espacios para propietarios en Lima. | estacionamiento, Lima, reservas, cocheras, propietarios | ParkTeam |
| Acceso al panel web | Iniciar sesión en el panel de propietarios — ParkLink | Accede al monitoreo de tus espacios, reservas e ingresos de ParkLink con una cuenta de propietario autorizada. | ParkLink, acceso, propietarios | ParkTeam |
| Resumen del panel web | Monitoreo de mis espacios — ParkLink | Consulta la actividad de tus espacios, las reservas programadas y el balance de ingresos del periodo. | espacios propios, monitoreo, reservas | ParkTeam |
| Espacios y detalle de consulta web | Mis espacios — ParkLink | Revisa el estado y los datos de tus espacios publicados. La gestión operativa se realiza en la aplicación móvil. | espacios, disponibilidad, propietario | ParkTeam |
| Agenda y detalle de consulta web | Agenda de reservas — ParkLink | Consulta el cronograma de reservas de tus espacios con fecha, horario y estado de cada compromiso. | agenda, reservas, horarios | ParkTeam |
| Ingresos y detalle transaccional web | Ingresos de mis espacios — ParkLink | Consulta el balance del periodo, las comisiones y el detalle de movimientos correspondientes a tus espacios. | ingresos, balance, reportes | ParkTeam |

`Keywords` se incluye para cubrir el campo académico solicitado, **no como promesa de ranking**: [Google Search no utiliza meta keywords](https://developers.google.com/search/docs/crawling-indexing/special-tags#unsupported) para indexar o posicionar. `Author` identifica al responsable; tampoco acredita implementación, publicación o confianza automáticamente. Title y Description son únicos por página real, evitan keyword stuffing y no incluyen datos personales. [Google puede generar el snippet desde el contenido](https://developers.google.com/search/docs/appearance/snippet), por lo que no se garantiza mostrar exactamente la descripción propuesta.

| Metadato / regla | Aplicación |
|---|---|
| `charset` y `viewport` | UTF-8 y ancho del dispositivo; sin bloquear zoom. |
| `lang` | Español del contenido (`es-PE`) para accesibilidad y herramientas; no reemplaza el texto real. |
| `robots` | Landing pública indexable cuando exista; acceso/panel privado con `noindex` como control adicional. |
| Autenticación | Protege contenido privado; `robots.txt` y `noindex` **no son controles de seguridad**. |
| Canonical | URL real de la Landing cuando se determine el dominio de publicación; no se inventa un dominio en este informe. |
| Open Graph / vista previa | Título y descripción coherentes; imagen solo cuando el equipo produzca un recurso autorizado. |
| `theme-color` | #080808, consistente con la identidad. |
| Sitemap XML para buscadores | Solo URLs públicas realmente desplegadas; no contiene reservas, usuarios ni anclas como páginas independientes. |

El Sitemap UX de 6.2.1 describe jerarquía funcional; **no es el archivo `sitemap.xml`** que consumen buscadores. Los documentos financieros requieren acceso autorizado y controles de no indexación cuando corresponda. No se agregan rich snippets de calificaciones inexistentes, schemas comerciales de locales inventados ni cifras de adopción no verificadas.

#### Metadatos propuestos para la aplicación móvil iOS

El Capítulo IV contempla Flutter en **iOS/Android**, por lo que se prepara una ficha textual de App Store como destino posible de distribución. No se afirma que la aplicación esté publicada, aprobada o registrada. La publicación concreta y sus enlaces deben verificarse antes de habilitar CTAs de descarga; al panel web no le aplican metadatos de App Store.

| Campo | Propuesta |
|---|---|
| App Title | **ParkLink: estaciona en Lima** |
| App Subtitle | **Busca, reserva y publica** |
| App Keywords | **parking,cochera,parqueo,reserva,conductor,propietario,horarios,pagos,mapa** |
| App Description | Texto propuesto a continuación; debe ajustarse a las capacidades efectivamente entregadas antes de su publicación. |

**App Description — propuesta editorial completa:**

> ParkLink conecta a conductores que necesitan estacionamiento en Lima con propietarios que desean publicar sus espacios disponibles.
>
> Como conductor, busca opciones cercanas a tu destino, compara tarifas y horarios y revisa los detalles del espacio antes de solicitar una reserva. Consulta el resultado del pago, el código de tu reserva y tu historial. Gestiona cancelaciones o extensiones según las condiciones y la disponibilidad aplicables.
>
> Como propietario, publica tu cochera con dirección, fotografías y tarifa. Define cuándo está disponible, consulta las reservas de tus espacios y revisa tu balance de ingresos. La aplicación permite realizar las operaciones autorizadas de tu perfil; el panel web complementa la experiencia con monitoreo.
>
> ParkLink Copilot propone búsquedas y acciones mediante conversación. Toda acción con efecto requiere la confirmación correspondiente y se informa según el resultado real del servicio. La asistencia por voz no elimina los riesgos de distracción: planifica antes de salir y utiliza los controles visuales únicamente cuando estés detenido en un lugar seguro.
>
> La oferta, los medios de pago y las operaciones disponibles dependen de los servicios habilitados. Revisa las tarifas y políticas antes de confirmar. La ubicación, el micrófono y las notificaciones se solicitan en el contexto de la tarea; puedes utilizar alternativas visuales o ingresar el destino manualmente cuando corresponda.

Se proponen nombre y subtítulo dentro de 30 caracteres, keywords dentro de 100 bytes y descripción dentro del máximo de 4000 caracteres de la [referencia de App Store Connect](https://developer.apple.com/help/app-store-connect/reference/app-information/platform-version-information). No se rellenan estos campos con nombres de competidores. La descripción es un borrador de producto objetivo, no evidencia de capacidades actuales: las funciones no implementadas no se anunciarán en una ficha publicada. Screenshots y previews de tienda son evidencia visual manual pendiente y no se sustituyen con diagramas.

### 6.2.5. Navigation Systems

La navegación global mantiene accesibles los destinos principales; la local conduce de lista a detalle y acción. Los CTA enlazan a tareas concretas y el retorno conserva contexto, filtros y posición cuando es seguro. La consistencia no significa atribuir al panel web las operaciones de la aplicación móvil.

| Canal | Navegación global | Navegación local / retorno | CTA y acceso |
|---|---|---|---|
| Landing Page | Anclas a funcionamiento, características, beneficios, equipo y FAQ. | Regreso a inicio mediante marca; enlaces comprensibles a las secciones. | Buscar estacionamiento / Publicar mi cochera; acceso/distribución solo con destino real. |
| Panel web propietario | Resumen, Espacios, Reservas e Ingresos; cierre de sesión visible. | Lista/cronograma → detalle; retorno conserva periodo y filtros; Back del navegador funciona. | Consultar, ver detalle y exportar información de US13; orientación a móvil para operaciones. |
| App móvil conductor | Buscar, Mis reservas, Notificaciones, Perfil. | Resultados → ficha → resumen/pago → detalle; retorno conserva filtros, no vuelve a cobrar. | Solicitar reserva, confirmar pago, cancelar, extender y Copilot desde Buscar. |
| App móvil propietario | Mis espacios, Agenda, Ingresos, Notificaciones, Perfil. | Espacio → configuración; agenda → reserva → ingreso; balance → detalle/reporte. | Publicar, guardar cambios, pausar/reactivar y validar ingreso, según permisos. |

Las notificaciones abren el recurso relacionado tras verificar sesión y ownership; no muestran registros ajenos al pulsar un enlace. Ante sesión expirada se solicita acceso y se restaura la intención de consulta, pero una acción de pago/cancelación requiere revisar nuevamente sus condiciones. Las confirmaciones ofrecen un retorno explícito, y cerrar un diálogo no despacha una operación. El rol obtenido del servicio guía el acceso; seleccionar un rol visualmente no concede permisos.

![Diagrama de navegación por canal y rol](assets/chapter-6/navigation.svg)

**Fuente:** [navigation.mmd](docs/ux/chapter-6/navigation.mmd).

El recorrido del conductor llega desde Buscar a detalle, resumen, pago y resultado. Las ramas de propietario separan oferta, agenda e ingresos. Copilot converge en la misma revisión autorizada en lugar de crear un atajo que evite el consentimiento. La rama web termina en detalles de monitoreo; las flechas de retorno representan recuperación de contexto, no repetición de comandos. No se introduce navegación interna de backend como destino de interfaz.

## 6.3. Landing Page UI Design

La Landing traduce Style Guidelines e Information Architecture en una página de adquisición informativa y transparente. Presenta el problema, la solución y los beneficios por audiencia antes de ofrecer el siguiente paso. Sus secciones derivan de US-LP01–US-LP04; la marca y los CTA permiten reconocer ParkLink, sin insertar interfaces de reserva completas dentro de la página promocional.

### 6.3.1. Landing Page Wireframe

**Objetivo.** Permitir que una persona comprenda qué problema aborda ParkLink, identifique su segmento y encuentre cómo comenzar. El conductor necesita saber cómo buscar y reservar; el propietario, qué requiere publicar y cómo mantener control de su oferta.

**Jerarquía conceptual y secciones:**

| Orden | Sección | Contenido y prioridad | Trazabilidad |
|---|---|---|---|
| 1 | Cabecera | Nombre de marca, navegación por anclas y CTA por audiencia. | US-LP03. |
| 2 | Inicio / propuesta de valor | Qué conecta ParkLink, beneficio principal y dos rutas de adopción distinguibles. | US-LP01/US-LP03. |
| 3 | Problema y solución | Incertidumbre de estacionamiento y oferta subutilizada; evidencia contextual citada, no cifras inventadas. | Capítulos I–II; US-LP01. |
| 4 | Cómo funciona | Busca, reserva y estaciona; para propietarios, publicar y gestionar oferta. | US-LP01. |
| 5 | Características y comparación | Mapa/filtros, reservas, pagos, notificaciones y asistencia; distinguir capacidades objetivo de las ya entregadas. | US-LP02. |
| 6 | Beneficios por rol | Rapidez y claridad para conductor; visibilidad/control para propietario. | US-LP03. |
| 7 | Equipo | Integrantes de ParkTeam con información de autoría existente. | US-LP04. |
| 8 | FAQ y condiciones | Dudas frecuentes sobre pagos, cancelación, publicación y privacidad. | US-LP04. |
| 9 | Adopción y pie de página | Reiterar CTA, requisitos y enlaces reales; referencias legales y acceso al panel. | US-LP03/US-LP04. |

**CTA principales.** «Buscar estacionamiento» conduce a la adopción/acceso de la app para conductor; «Publicar mi cochera» orienta a requisitos y registro de propietario. «Iniciar sesión en el panel» se reserva al monitoreo autorizado. Si no existe enlace real de distribución, el texto informa el estado de disponibilidad: no se simula una tienda, descarga o registro exitoso.

**Desktop.** El wireframe organiza grupos en varias columnas, mantener navegación visible y utilizar un ancho máximo de lectura. El mensaje y sus CTA aparecen antes de contenido secundario; comparación y beneficios deben poder comprenderse sin una imagen de interfaz todavía inexistente.

**Mobile.** Se conserva el mismo orden semántico en una columna, CTA separados y menú compacto accesible. La comparación se adapta sin recortar texto; no se exige desplazamiento lateral de toda la página. La cabecera y cualquier CTA persistente no ocultarán contenido, controles de navegador o zonas seguras. El contenido se puede ampliar con zoom y recorrer mediante lector de pantalla.

> **Origen y trazabilidad.** El wireframe autoritativo de esta sección es el nodo de Figma `18:3683` («landing wirefrmae»), elaborado por el equipo en el archivo original y organizado en nueve secciones más el pie de página. Se exporta a continuación por secciones porque el servidor MCP reduce a 1024 px de alto cualquier frame mayor, lo que volvería ilegible el frame completo de 7175 px.

**Escritorio — wireframe de Figma, nodo `18:3683` (1280 × 7175,5 px lógicos).**

![Wireframe de la Landing Page en escritorio según Figma, dividido en secciones](assets/chapter-6/landing/landing-wireframe-figma-secciones.png)

*Composición de las diez exportaciones sin modificar del nodo `18:3683`. Cada bloque indica su nodo de origen y su función. Estructura, jerarquía y etiquetas corresponden al diseño del archivo; el color, la tipografía y el espaciado definitivos están definidos en 6.3.2.*

Frame completo y exportaciones por sección, sin modificar:

| Sección | Nodo | Exportación |
|---|---|---|
| Hero | `18:3686` | ![Sección 1 hero del wireframe](assets/chapter-6/figma/landing-wireframe-figma-01-hero.png) |
| Recorrido en 3 pasos | `18:3762` | ![Sección 2 recorrido del wireframe](assets/chapter-6/figma/landing-wireframe-figma-02-pasos.png) |
| Propuesta de valor | `18:3816` | ![Sección 3 propuesta de valor del wireframe](assets/chapter-6/figma/landing-wireframe-figma-03-valor.png) |
| Copilot | `18:3962` | ![Sección 4 Copilot del wireframe](assets/chapter-6/figma/landing-wireframe-figma-04-copilot.png) |
| Tabla comparativa | `18:4049` | ![Sección 5 tabla comparativa del wireframe](assets/chapter-6/figma/landing-wireframe-figma-05-tabla.png) |
| User Personas | `18:4097` | ![Sección 6 user personas del wireframe](assets/chapter-6/figma/landing-wireframe-figma-06-personas.png) |
| Equipo ParkTeam | `18:4131` | ![Sección 7 equipo del wireframe](assets/chapter-6/figma/landing-wireframe-figma-07-equipo.png) |
| Preguntas frecuentes | `18:4192` | ![Sección 8 preguntas frecuentes del wireframe](assets/chapter-6/figma/landing-wireframe-figma-08-preguntas.png) |
| Banner de CTA | `18:4237` | ![Sección 9 CTA del wireframe](assets/chapter-6/figma/landing-wireframe-figma-09-cta.png) |
| Pie de página | `18:4253` | ![Pie de página del wireframe](assets/chapter-6/figma/landing-wireframe-figma-10-footer.png) |

![Vista completa del wireframe en Figma, sin modificar](assets/chapter-6/figma/landing-wireframe-figma-completo.png)

*Frame `18:3683` completo. El servidor MCP lo entrega en 185 × 1024 px por su altura; se conserva por trazabilidad, no por legibilidad. Use las exportaciones por sección para revisar el detalle.*

> **Alcance del viewport.** El archivo no contiene un frame móvil equivalente a `18:3683`. Se verificó recorriendo los 2 594 frames del documento: los 417 nodos del rango `18:*` son descendientes del propio frame de escritorio, y todos los frames de ancho móvil (390 px) pertenecen a las vistas de las aplicaciones (`4:*` y `8:*`). No existe un frame móvil de la Landing.

**Móvil — wireframe derivado de `18:3683`, reflujo a una columna (390 px).**

![Wireframe móvil de la Landing Page derivado del nodo de Figma](assets/chapter-6/landing/landing-wireframe-figma-movil.png)

*Reflujo móvil de la misma estructura del nodo `18:3683`. Conserva las diez secciones, la jerarquía y el texto original del archivo; reorganiza cada una en una columna. Este artefacto **no es una exportación de Figma**: es una representación derivada, necesarias porque el archivo no incluye el frame móvil. Cada bloque indica el nodo del que procede.*

**Qué resuelve el reflujo móvil:**

| Requisito de 6.3.1 | Decisión en el wireframe móvil | Verificación en producción |
|---|---|---|
| Orden semántico en una columna | Las diez secciones se apilan sin alterar su orden | Confirmado en el hero y en las nueve secciones |
| CTA separados, no adyacentes | «Buscar estacionamiento» y «Publicar mi cochera» en bloques apilados | 390 px sin solapamiento ni desbordamiento |
| Menú compacto accesible | Menú de una sola línea con marca, destino y control de apertura | `aria-expanded` alterna y el menú cierra al navegar |
| Comparación sin recortar texto | La tabla de tres columnas pasa a filas por necesidad | Sin desplazamiento lateral de la página |
| Sin tapar contenido con cabecera fija | El encabezado no superpone títulos al navegar por anclas | Título siempre por debajo del encabezado |
| Ampliable y legible con lector de pantalla | Objetivo táctil ≥ 44 px, foco visible, jerarquía de encabezados única | 0 objetivos bajo 24 px; un solo `h1` sin saltos |

*Las comprobaciones de la última columna se realizaron sobre el sitio desplegado en [https://parklink-tp1-landing.vercel.app](https://parklink-tp1-landing.vercel.app), que implementa esta misma estructura. Esa evidencia es una captura del sitio en producción, no una exportación de Figma.*

### 6.3.2. Landing Page Mock-up

El mock-up manual aplicará fondo/superficies **#080808**, texto **#FFFFFF** y énfasis **#02EBD8**, con CTA turquesa de texto negro. Inter Bold jerarquizará títulos y acciones; los párrafos mantendrán Regular/Medium. La marca se mostrará sin reinterpretaciones arbitrarias, y los tokens de spacing/radio serán consistentes con las aplicaciones.

**Presentación de las pantallas de la aplicación.** Las cuatro vistas móviles del sitio se presentan dentro de un marco de teléfono con la geometría del iPhone: cuerpo 433 × 882, pantalla de 389,5 × 843,5 px con radio de 55,75 px e isla dinámica recortada por máscara. La captura se recorta por la parte superior para conservar la cabecera de la aplicación, el buscador y la tarjeta de precio. Este marco es un recurso de presentación del sitio, no una captura del dispositivo ni una afirmación sobre el hardware objetivo.

La arquitectura de información determinará qué se destaca: beneficios, secuencia de uso y acciones por rol; el color no sustituye a las etiquetas. El contraste calculado se comprobará nuevamente sobre imágenes y overlays reales. Se evitarán capturas inventadas, testimonios inexistentes y sellos de seguridad sin respaldo. Si se añade una fotografía o visual del producto, se identificará su origen y estado, no se presentará una propuesta como pantalla ya desplegada.

El diseño inclusivo exige estructura semántica, textos alternativos, foco visible, lectura con ampliación y acciones operables sin hover. No se incorporan animaciones indispensables para entender cómo reservar, ni audio automático. El mock-up no es un ejercicio teórico: la Landing Page descrita está construida y desplegada en [https://parklink-tp1-landing.vercel.app](https://parklink-tp1-landing.vercel.app), con sus capturas de escritorio y móvil verificables.

> **Mock-up y evidencia de ejecución reales.** El sitio está desplegado y verificado en [https://parklink-tp1-landing.vercel.app](https://parklink-tp1-landing.vercel.app) (proyecto Vercel `parklink-tp1-landing`, equipo `maximoff19s-projects`). Las capturas provienen de esa URL en producción, no de una maqueta estática. La web es informativa: no registra cuentas, no reserva plazas, no procesa pagos y no ofrece enlaces de tiendas de aplicaciones.

![Mock-up de la Landing Page en escritorio, sección hero](assets/chapter-6/landing/landing-desktop-hero.png)

*Cabecera y hero en escritorio. Dispositivo objetivo de 1440 px de ancho.*

![Mock-up de la cabecera de la Landing Page](assets/chapter-6/landing/landing-desktop-header.png)

*Cabecera con marca y navegación. No incluye accesos a herramientas de diseño: la Landing pública no expone Figma.*

![Sección Copilot de la Landing Page](assets/chapter-6/landing/landing-desktop-copilot.png)

*Sección ParkLink Copilot. Los controles de apertura automática, lector de placas y NFC visibles en el diseño original son propuestas de Figma fuera del alcance vigente; esa advertencia se expone en el FAQ y en la nota de alcance, no en un pie de imagen.*

![Vista completa de la Landing Page en escritorio](assets/chapter-6/landing/landing-desktop-completo.png)

*Captura completa de la Landing en escritorio (1440 × 6951 px).*


![Mock-up de la Landing Page en móvil, sección hero](assets/chapter-6/landing/landing-mobile-hero.png)

*Hero en móvil (390 px). Menú compacto accesible, CTA en columna y vista de la app dentro del marco de teléfono.*

![Vista completa de la Landing Page en móvil](assets/chapter-6/landing/landing-mobile-completo.png)

*Captura completa de la Landing en móvil (390 × 9173 px).*

**Verificaciones realizadas sobre el despliegue.**

| Comprobación | Resultado |
|---|---|
| Acceso anónimo sin sesión | HTTP 200 |
| Cabeceras de seguridad | CSP, `X-Frame-Options: DENY`, `Permissions-Policy` sin cámara/micrófono/ubicación, `Referrer-Policy`, `X-Content-Type-Options` |
| Filtración de credenciales | `/.env.local`, `/.vercel/project.json` y `/README.md` devuelven 404 |
| Contraste de texto (WCAG AA) | 9 de 9 muestras cumplen; mínimo 11.72:1, acento 13.23:1 |
| Tamaño de objetivo táctil | 0 elementos interactivos por debajo de 24 px en 390 px y 1440 px |
| Desbordamiento horizontal | Ninguno a 390 px ni 1440 px |
| Jerarquía de encabezados | Un único `h1`, sin saltos de nivel |
| Teclado | Enlace de salto, acordeón FAQ y diálogo modal; `Escape` cierra y restituye el foco |
| Errores de consola | 0 |

El código fuente de la Landing se mantiene deliberadamente **fuera de este repositorio**, en un directorio local independiente. A este informe solo se incorporan las capturas y la URL verificable.


## 6.4. Applications UX/UI Design

Las aplicaciones organizan la experiencia alrededor de las tareas reales de cada perfil. La app móvil facilita la operación de conductor/propietario; el panel web concentra monitoreo. La presentación distingue lectura eventual, comandos en proceso y hechos confirmados. Esto evita que una interfaz «optimista» asegure una plaza o devolución que los servicios todavía no han aceptado.

**Metas originales de los User Personas y descomposición operacional:**

| ID | User Persona | User Goal documentado en 2.3.1 | Flujos que lo soportan |
|---|---|---|---|
| H1 | Humberto García Calla | Encontrar estacionamiento de forma rápida para no llegar tarde al trabajo. | WF-03 búsqueda; WF-04 reserva/pago; WF-08 voz. |
| H2 | Humberto García Calla | Tener certeza de la disponibilidad antes de salir hacia su destino. | WF-04 confirmación; WF-09 sugerencia y adaptación. |
| H3 | Humberto García Calla | Visualizar tarifas claras para gestionar sus gastos diarios de movilidad. | WF-03 comparación; WF-05 devolución; WF-06 suplemento; WF-07 historial/comprobante. |
| H4 | Humberto García Calla | Reducir el estrés y la fatiga causados por el tráfico limeño. | WF-06 alertas; WF-08 asistencia; WF-09 contingencias con consentimiento. |
| J1 | Jarol Saquiray Vargas | Monetizar espacios de cochera vacíos o subutilizados. | WF-10 publicación; WF-11 oferta; WF-13 ingresos. |
| J2 | Jarol Saquiray Vargas | Tener un control digital de quién entra y sale de su propiedad. | WF-12 agenda y validación de ingreso; consulta de fin previsto, sin inventar un nuevo comando de salida. |
| J3 | Jarol Saquiray Vargas | Formalizar sus cobros y evitar la gestión desordenada por WhatsApp. | WF-12 agenda; WF-13 balance/reporte. |
| J4 | Jarol Saquiray Vargas | Aumentar la visibilidad de su oferta para captar más conductores. | WF-10 publicación; WF-11 disponibilidad efectiva. |

WF-01 y WF-02 habilitan adopción e identidad para ambos perfiles; no sustituyen sus metas de negocio. Los IDs H/J y WF se crean como **trazabilidad documental**, no como nuevas User Stories.

### 6.4.1. Applications Wireframes

Los wireframes manuales deben convertir historias y metas en vistas con un objetivo principal, contenido suficiente y estados de recuperación. Se diseñarán a partir de la siguiente matriz; no se agregan módulos por conveniencia visual.

| Vistas necesarias | User Stories / Goal | Canal | Contenido y comportamiento esperado |
|---|---|---|---|
| Registro, validación de correo y acceso | US17–US19; habilitador de H1–H4/J1–J4 | Móvil; acceso al panel web | Campos por rol, credenciales, errores comprensibles y resultado de sesión; federación solo con métodos habilitados. |
| Buscar, resultados mapa/lista y ficha | US01–US04; H1/H2/H3 | Móvil conductor | Destino, fecha/franja, filtros, tarifa/distancia, frescura, fotos y restricciones disponibles. |
| Resumen, retención, pago y resultado | US05/US14; H2/H3 | Móvil conductor | Total, política, vencimiento del servidor, consentimiento y código solo al confirmar. |
| Reservas activas y detalle | US06/US08/US20; H2/H3/H4 | Móvil conductor | Estado, tiempo, cancelación, extensión y seguimiento de la misma operación. |
| Historial, pago, comprobante y devolución | US07/US15/US16; H3 | Móvil conductor | Periodo, gasto y estados independientes de reserva/pago/refund; documento solo si está emitido. |
| Copilot y resumen de acción | US21–US23; H1/H2/H4 | Móvil conductor | Voz/texto según disponibilidad, aclaración, propuesta, consentimiento y fallback seguro. |
| Mis espacios, alta y configuración | US09–US11; J1/J4 | Móvil propietario | Datos del predio, fotografías verificadas, horarios/tarifa, pausa y revisión de cambios. |
| Agenda y detalle de reserva | US12; J2/J3 | Móvil y web propietario | Conductor/placa/horario; web consulta, móvil valida código y registra ingreso. |
| Ingresos, detalle y reporte | US13; J1/J3 | Móvil y web propietario | Bruto/comisiones/neto, periodo y estado financiero; reporte de lectura. |
| Notificaciones y perfil/preferencias | US20; necesidades compartidas de 2.3.2; 5.1/5.6 | Móvil por rol | Enlaces autorizados y preferencias previstas en Capítulo V; no nuevas campañas comerciales. |
| Resumen y listados de monitoreo | US12/US13 y 4.3.3; J2/J3 | Web propietario | Espacios propios, cronograma e ingresos; no alta, edición, cancelación ni cobro desde web. |

Todos los wireframes mantendrán tokens de Inter/paleta, etiquetas y espacio suficiente para datos críticos. Por cada vista se incluirán los estados inicial, cargando, vacío, error, en proceso y confirmado cuando correspondan. Un estado vacío no se dibuja con reservas o ingresos de ejemplo que después se presenten como evidencia real. Mapas tienen lista alternativa; formularios mantienen labels y errores asociados; las pantallas de pago no almacenan datos completos de tarjeta.

**Dependencias de alcance.** Medidas, acceso y reseñas de US04/US09 son datos objetivo del contrato, aunque no estén completos en el backend de referencia. El saldo a favor de US15 se ofrece únicamente cuando Payment disponga del contrato financiero correspondiente; no se inventan recargas, transferencias entre usuarios ni una nueva aplicación de monedero. Los comprobantes fiscales de US16 requieren emisión válida antes de descarga. La adaptación ante retraso de US23 conserva consentimiento y no presupone una reasignación atómica ya implementada.

Wireframes de baja fidelidad exportados de los nodos Figma originales, sin modificar.

![Wireframe web del propietario](assets/chapter-6/figma/wireframe-web-propietario.png)

*Nodo Figma `8:3129`. Panel web del propietario.*

![Wireframe móvil del propietario](assets/chapter-6/figma/wireframe-movil-propietario.png)

*Nodo Figma `8:2854`. Vista móvil del propietario.*


![Wireframe móvil de explorar y mapa de estacionamientos](assets/chapter-6/figma/wireframe-explorar-mapa-movil.png)

*Nodo Figma `8:2178`. Vista de exploración y mapa para el conductor.*

![Wireframe de detalle de estacionamiento](assets/chapter-6/figma/wireframe-detalle-estacionamiento.png)

*Nodo Figma `8:2642`. Detalle del estacionamiento.*

![Wireframe de ticket y confirmación de reserva](assets/chapter-6/figma/wireframe-ticket-reserva.png)

*Nodo Figma `8:2454`. Ticket y confirmación de reserva.*


### 6.4.2. Applications Wireflow Diagrams

Se distinguen **Task Flow**, secuencia textual del recorrido exitoso, y **flujograma**, decisiones, errores y resultados posibles. Los trece flujos siguientes cubren las ocho metas originales y sus tareas relevantes, con trazabilidad a historias. Las imágenes renderizadas son diagramas Mermaid; el Wireflow visual que conecta capturas reales de pantallas con flechas y callouts se incluye debajo de cada flujograma. Todas las acciones respetan rol, ownership y confirmación.

#### WF-01 — Comprender ParkLink e iniciar adopción

**User Persona:** Humberto García Calla o Jarol Saquiray Vargas, en su etapa de visitante.

**User Goal:** Identificar cómo la solución facilita H1/H2 o J1/J4 y comenzar por el canal adecuado.

**Descripción:** US-LP01–US-LP04. La persona reconoce beneficios, resuelve dudas y selecciona CTA por rol sin que la Landing simule una reserva o una descarga disponible.

**Task Flow:** Inicio → propuesta de valor → funcionamiento/beneficios → FAQ si es necesaria → CTA del segmento → acceso disponible → confirmación del destino → fin.

![WF-01 — Adopción](assets/chapter-6/wf-01-adoption.svg)

**Fuente (Task Flow):** [wf-01-adoption.mmd](docs/ux/chapter-6/wf-01-adoption.mmd).

El flujo incluye distribución aún no disponible y fallo al abrir el destino. Su confirmación significa llegada al acceso, no cuenta creada ni operación financiera. La persona puede volver a consultar información sin perder su selección de audiencia.

**Wireflow visual — WF-01.** Capturas de los nodos Figma `4:964, 4:2, 4:1018`.

![Wireflow WF-01 — Comprender ParkLink e iniciar adopción](assets/chapter-6/wireflows/wf-01.png)

*Composición de comprender parklink e iniciar adopción. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-02 — Crear cuenta e iniciar sesión en el canal permitido

**User Persona:** Humberto García Calla y Jarol Saquiray Vargas.

**User Goal:** Obtener acceso válido que habilite las metas H1–H4/J1–J4 sin confundir identidad con permisos.

**Descripción:** US17–US19 y TS03. El registro solicita datos específicos del rol; el inicio de sesión y la autorización del canal se comprueban separadamente.

**Task Flow:** Inicio → elegir registro o acceso → seleccionar rol cuando corresponda → completar datos → validar y registrar/verificar → autenticar → autorizar canal → restaurar tarea permitida → fin.

![WF-02 — Cuenta y acceso](assets/chapter-6/wf-02-account.svg)

**Fuente (Task Flow):** [wf-02-account.mmd](docs/ux/chapter-6/wf-02-account.mmd).

Correo duplicado, placa que requiere validación, CCI inválido o credenciales incorrectas se explican con recuperación, sin revelar secretos. Se conservan datos no sensibles, no contraseñas. El conductor no accede al panel de propietario seleccionando otro rol en pantalla. La verificación de correo es requisito objetivo de US17, no prueba de un envío ya integrado.

**Wireflow visual — WF-02.** Capturas de los nodos Figma `4:1018, 4:1050, 4:964`.

![Wireflow WF-02 — Crear cuenta e iniciar sesión en el canal permitido](assets/chapter-6/wireflows/wf-02.png)

*Composición de crear cuenta e iniciar sesión en el canal permitido. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-03 — Encontrar y comparar un estacionamiento

**User Persona:** Humberto García Calla.

**User Goal:** H1, encontrar estacionamiento con rapidez; H3, conocer tarifas antes de decidir.

**Descripción:** US01–US04. La búsqueda compara destino, horario, distancia, tarifa y condiciones de acceso, sin confundir un resultado con una reserva.

**Task Flow:** Inicio → destino manual o ubicación autorizada → fecha/franja/presupuesto → buscar → comparar mapa/lista → consultar ficha → elegir alternativa → fin de selección.

![WF-03 — Búsqueda y comparación](assets/chapter-6/wf-03-search.svg)

**Fuente (Task Flow):** [wf-03-search.mmd](docs/ux/chapter-6/wf-03-search.mmd).

La negativa de permiso de ubicación no bloquea la tarea. El flujo contempla error de consulta, ampliación de radio y ausencia de coincidencias, conservando criterios. La confirmación de este objetivo es «opción elegida para reservar»; todavía no se afirma que la franja esté asegurada.

**Wireflow visual — WF-03.** Capturas de los nodos Figma `4:2, 4:292, 4:562`.

![Wireflow WF-03 — Encontrar y comparar un estacionamiento](assets/chapter-6/wireflows/wf-03.png)

*Composición de encontrar y comparar un estacionamiento. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-04 — Reservar y pagar con confirmación verificable

**User Persona:** Humberto García Calla.

**User Goal:** H2, tener certeza de disponibilidad antes de salir; H3, aceptar un coste conocido.

**Descripción:** US05/US14 y TS01/TS06. La retención, el pago y la confirmación definitiva se presentan como etapas distintas de la saga de 5.4–5.5.

**Task Flow:** Inicio → revisar intervalo/total/política → autorizar retención → obtener hold vigente → elegir medio → confirmar pago → consultar resultado → recibir estado/código confirmados → fin.

![WF-04 — Reserva y pago](assets/chapter-6/wf-04-booking.svg)

**Fuente (Task Flow):** [wf-04-booking.mmd](docs/ux/chapter-6/wf-04-booking.mmd).

Ante conflicto se vuelve a alternativas; ante resultado incierto se consulta la misma operación, sin crear otro cobro. El tiempo de retención procede del servidor: máximo inicial de 10 minutos; un rechazo permite la ventana limitada de reintento indicada en 5.4. El cliente no extiende ese vencimiento por actualizar pantalla. Si el pago llega después de expiración, se muestra la compensación correspondiente y no una reserva resucitada. Solo Reservation autoriza la etiqueta «Confirmada».

**Wireflow visual — WF-04.** Capturas de los nodos Figma `4:292, 4:562, 4:758`.

![Wireflow WF-04 — Reservar y pagar con confirmación verificable](assets/chapter-6/wireflows/wf-04.png)

*Composición de reservar y pagar con confirmación verificable. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-05 — Cancelar y conocer el estado de la devolución

**User Persona:** Humberto García Calla.

**User Goal:** H3, controlar gastos y consecuencias económicas ante un cambio de plan.

**Descripción:** US06/US15. Se revisa la política antes del consentimiento y se diferencia reserva cancelada de devolución financiera procesada.

**Task Flow:** Inicio → detalle propio → cancelar → consultar política/monto → confirmar condiciones → cancelar mediante Reservation → consultar devolución si corresponde → conocer estado real → fin.

![WF-05 — Cancelación y devolución](assets/chapter-6/wf-05-cancellation.svg)

**Fuente (Task Flow):** [wf-05-cancellation.mmd](docs/ux/chapter-6/wf-05-cancellation.mmd).

La ventana gratuita aplica conforme a la política de al menos una hora de antelación documentada en 5.4; no se inventa el porcentaje de penalidad tardía. US15 fija una solicitud de devolución al medio de origen y su plazo; se comunica si está pendiente o presenta incidencia. Si está habilitada la alternativa de saldo a favor prevista en US15, el usuario elige el medio antes de confirmar y el flujo conserva los mismos estados verificables. El fin puede ser cancelación confirmada con devolución todavía pendiente, no una falsa afirmación de abono.

**Wireflow visual — WF-05.** Capturas de los nodos Figma `4:562, 4:2, 4:964`.

![Wireflow WF-05 — Cancelar y conocer el estado de la devolución](assets/chapter-6/wireflows/wf-05.png)

*Composición de cancelar y conocer el estado de la devolución. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-06 — Atender un aviso y extender tiempo

**User Persona:** Humberto García Calla.

**User Goal:** H4, reducir incertidumbre/estrés; H3, conocer el suplemento antes de ampliar la estadía.

**Descripción:** US08/US20. Desde la reserva o su aviso preventivo, la persona solicita un nuevo fin y acepta el coste solo si existe disponibilidad.

**Task Flow:** Inicio → abrir reserva actualizada → extender → elegir nuevo fin → consultar intervalo/suplemento → confirmar → pagar si corresponde → revalidación de Reservation → nuevo horario confirmado → fin.

![WF-06 — Aviso y extensión](assets/chapter-6/wf-06-extension.svg)

**Fuente (Task Flow):** [wf-06-extension.mmd](docs/ux/chapter-6/wf-06-extension.mmd).

El aviso de US20 se emite a 15 minutos del vencimiento previsto y debe actualizarse tras cambios. Un intervalo ocupado o un pago rechazado conserva la reserva original. Si ocurre conflicto después de autorizar un suplemento, se informa su compensación de acuerdo con 5.4, sin anunciar una extensión aceptada. Si el usuario está conduciendo, no se le induce a utilizar la pantalla en movimiento.

**Wireflow visual — WF-06.** Capturas de los nodos Figma `4:758, 4:562, 4:292`.

![Wireflow WF-06 — Atender un aviso y extender tiempo](assets/chapter-6/wireflows/wf-06.png)

*Composición de atender un aviso y extender tiempo. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-07 — Consultar gastos y obtener comprobante

**User Persona:** Humberto García Calla.

**User Goal:** H3, gestionar los gastos diarios de movilidad mediante información y respaldo.

**Descripción:** US07/US16. Se consulta historial propio por periodo y un comprobante que debe haber sido emitido por la integración autorizada.

**Task Flow:** Inicio → historial → periodo → listado/total → reserva → detalle de pago → comprobante disponible → datos fiscales requeridos → descarga → confirmación → fin.

![WF-07 — Historial y comprobante](assets/chapter-6/wf-07-history.svg)

**Fuente (Task Flow):** [wf-07-history.mmd](docs/ux/chapter-6/wf-07-history.mmd).

El flujo contempla historial vacío, fallo de consulta y documento no emitido. Reintentar una descarga nunca repite el pago. La confirmación significa archivo obtenido, no validez tributaria inventada: un código de recibo del backend de referencia no se presenta como factura fiscal integrada. El correo de US16 complementa la descarga cuando Notification confirma su entrega.

**Wireflow visual — WF-07.** Capturas de los nodos Figma `4:964, 4:2, 4:562`.

![Wireflow WF-07 — Consultar gastos y obtener comprobante](assets/chapter-6/wireflows/wf-07.png)

*Composición de consultar gastos y obtener comprobante. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-08 — Buscar y proponer una reserva mediante Copilot

**User Persona:** Humberto García Calla.

**User Goal:** H1/H4, facilitar la búsqueda y reducir manipulación sin perder control de acciones.

**Descripción:** US21, TS07 y TS09. La conversación transforma intención en criterios y propuestas; el usuario autoriza la acción exacta y los servicios determinan el resultado.

**Task Flow:** Inicio → activar canal permitido → expresar destino/franja/presupuesto → interpretar y aclarar → consultar opciones → escuchar/revisar resumen → confirmar acción vigente → despachar comando → completar pago explícito si aplica → conocer resultado real → fin.

![WF-08 — Copilot con consentimiento](assets/chapter-6/wf-08-copilot.svg)

**Fuente (Task Flow):** [wf-08-copilot.mmd](docs/ux/chapter-6/wf-08-copilot.mmd).

Una intención ambigua o herramienta no permitida no produce efectos. La aprobación se vincula al actor, recurso, intervalo, importe y versión, con TTL máximo de 5 minutos según 5.7. Si cambian condiciones, se genera una propuesta nueva. Ante fallo/latencia de IA se ofrece el flujo visual dentro del objetivo de TS09, pero se indica consultarlo solo al detenerse de forma segura. El asistente no solicita tarjetas ni anuncia éxito por el solo envío al broker.

**Wireflow visual — WF-08.** Capturas de los nodos Figma `4:1978, 4:292, 4:562`.

![Wireflow WF-08 — Buscar y proponer una reserva mediante Copilot](assets/chapter-6/wireflows/wf-08.png)

*Composición de buscar y proponer una reserva mediante copilot. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-09 — Evaluar sugerencias y adaptarse a retrasos

**User Persona:** Humberto García Calla.

**User Goal:** H2/H4, anticipar necesidad de parqueo y reducir incertidumbre ante tráfico.

**Descripción:** US22/US23. La sugerencia basada en contexto o retraso se ofrece como propuesta consentida, no como una modificación autónoma opaca.

**Task Flow:** Inicio → recibir sugerencia contextual → revisar razón/opción → aceptar continuar → consultar búsqueda o ajuste → revisar costes/consecuencias → confirmar acción → verificar resultados/compensaciones → comunicar reserva vigente → fin.

![WF-09 — Sugerencia y adaptación](assets/chapter-6/wf-09-proactive.svg)

**Fuente (Task Flow):** [wf-09-proactive.mmd](docs/ux/chapter-6/wf-09-proactive.mmd).

Descartar una sugerencia de US22 silencia la franja correspondiente y no crea reservas. La tolerancia de 15 minutos sin recargo del escenario US23 solo se propone si la política/oferta realmente la admite; no se garantiza universalmente. Si debe cambiarse de espacio, se muestran qué reserva sigue vigente, cancelación/reembolso aplicables y resultado de la nueva operación. No se presupone un contrato de traslado atómico ya implementado; la interfaz no oculta fallas parciales ni cobra sin revisión.

**Wireflow visual — WF-09.** Capturas de los nodos Figma `4:1978, 4:2, 4:758`.

![Wireflow WF-09 — Evaluar sugerencias y adaptarse a retrasos](assets/chapter-6/wireflows/wf-09.png)

*Composición de evaluar sugerencias y adaptarse a retrasos. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-10 — Publicar una cochera y hacer visible la oferta

**User Persona:** Jarol Saquiray Vargas.

**User Goal:** J1/J4, monetizar espacios vacíos y aumentar su visibilidad.

**Descripción:** US09 y TS05. La publicación reúne datos, ubicación y evidencia fotográfica verificable antes de anunciar un espacio disponible.

**Task Flow:** Inicio → Mis espacios → publicar → completar dirección/medidas/acceso/tarifa/horarios → cargar al menos dos fotos → validar/geocodificar → revisar resumen → confirmar alta → conocer publicación y sincronización → fin.

![WF-10 — Publicación de espacio](assets/chapter-6/wf-10-publication.svg)

**Fuente (Task Flow):** [wf-10-publication.mmd](docs/ux/chapter-6/wf-10-publication.mmd).

Un archivo no permitido o superior a 5 MB se rechaza conforme a TS05; una URL de subida preparada no prueba que la foto exista. La dirección debe reconocerse sin ubicar ficticiamente el predio. El resultado diferencia «alta aceptada» de «actualización del índice de búsqueda pendiente» por consistencia eventual. La publicación se realiza en móvil, no mediante el panel de monitoreo.

**Wireflow visual — WF-10.** Capturas de los nodos Figma `4:1018, 4:1094, 4:1424`.

![Wireflow WF-10 — Publicar una cochera y hacer visible la oferta](assets/chapter-6/wireflows/wf-10.png)

*Composición de publicar una cochera y hacer visible la oferta. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-11 — Controlar horarios, tarifa y disponibilidad

**User Persona:** Jarol Saquiray Vargas.

**User Goal:** J1/J4, mantener oferta útil y visible sin afectar compromisos existentes.

**Descripción:** US10/US11. El propietario configura ventanas y precios, pausa o reactiva la oferta tras revisar efectos.

**Task Flow:** Inicio → espacio propio → editar horario/tarifa o habilitación → validar → revisar impacto → confirmar → guardar revisión → verificar estado y reservas vigentes → fin.

![WF-11 — Configuración de oferta](assets/chapter-6/wf-11-offer.svg)

**Fuente (Task Flow):** [wf-11-offer.mmd](docs/ux/chapter-6/wf-11-offer.mmd).

Se rechazan horarios solapados o precios inválidos con ayudas próximas al campo. Si otro cambio actualizó la versión, se recarga y revisa antes de sobrescribir. Pausar no cancela reservas pactadas, y una nueva tarifa no recalcula retroactivamente sus importes. La confirmación informa sincronización y versión efectiva; no se promete visibilidad instantánea en todas las réplicas.

**Wireflow visual — WF-11.** Capturas de los nodos Figma `4:1094, 4:1763, 4:1424`.

![Wireflow WF-11 — Controlar horarios, tarifa y disponibilidad](assets/chapter-6/wireflows/wf-11.png)

*Composición de controlar horarios, tarifa y disponibilidad. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-12 — Consultar agenda y validar ingreso

**User Persona:** Jarol Saquiray Vargas.

**User Goal:** J2/J3, conocer compromisos y controlar el acceso de manera ordenada.

**Descripción:** US12. Web o móvil permiten consultar el cronograma de espacios propios; solo la app móvil registra ingreso tras validar el código presentado.

**Task Flow:** Inicio → agenda → fecha/reserva → comprobar conductor/placa/horario → abrir validación en móvil → ingresar código → validar vigencia/ownership → confirmar ingreso → resultado actualizado → fin.

![WF-12 — Agenda y acceso](assets/chapter-6/wf-12-access.svg)

**Fuente (Task Flow):** [wf-12-access.mmd](docs/ux/chapter-6/wf-12-access.mmd).

Un código inválido, reserva ajena o estado incompatible no produce ingreso. Ante corte de conexión se consulta la misma acción antes de repetir; «ya registrado» se comunica sin duplicar el efecto. La hora de fin es visible como dato programado; no se incorpora una nueva función de registrar salida o controlar una barrera física que no esté especificada. El panel refleja el estado resultante, sin un botón operativo de validación.

**Wireflow visual — WF-12.** Capturas de los nodos Figma `4:1518, 4:1424, 4:1094`.

![Wireflow WF-12 — Consultar agenda y validar ingreso](assets/chapter-6/wireflows/wf-12.png)

*Composición de consultar agenda y validar ingreso. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



#### WF-13 — Revisar ingresos y exportar respaldo

**User Persona:** Jarol Saquiray Vargas.

**User Goal:** J1/J3, evaluar monetización y formalizar el control de cobros.

**Descripción:** US13. El balance presenta datos del periodo y estados financieros existentes; exportar obtiene información, no ordena transferencias.

**Task Flow:** Inicio → Ingresos → seleccionar periodo → consultar bruto/comisiones/neto → revisar detalle → solicitar reporte de lectura → descargar → confirmar obtención → fin.

![WF-13 — Ingresos y reporte](assets/chapter-6/wf-13-income.svg)

**Fuente (Task Flow):** [wf-13-income.mmd](docs/ux/chapter-6/wf-13-income.mmd).

Una falla de consulta no se representa con saldo cero ni con ganancias inventadas. El caso «sin movimientos» indica el periodo consultado. Los reportes conservan filtros, distinguen importe devengado de transferencia realmente procesada y solo contienen datos del propietario. La consulta/exportación puede estar en web o móvil; no se añade botón de retiro, transferencia manual, edición de comisión o liquidación no definidos en el backlog.

**Wireflow visual — WF-13.** Capturas de los nodos Figma `4:1450, 4:1424, 4:1763`.

![Wireflow WF-13 — Revisar ingresos y exportar respaldo](assets/chapter-6/wireflows/wf-13.png)

*Composición de revisar ingresos y exportar respaldo. Cada panel es una exportación sin modificar de un nodo Figma; las flechas rotulan la transición y los callouts resumen la condición de cambio de estado.*



Los flujos ofrecen rutas de recuperación sin afirmar que ya fueron evaluados con usuarios. Al elaborar wireframes manuales se deberá comprobar comprensión de estado, coste y siguiente acción; el criterio de éxito será completar el objetivo con información suficiente, no minimizar clics ignorando consentimiento o accesibilidad.

### 6.4.3. Applications Mock-ups and Visual Evidence

Se incorporan **diez vistas completas existentes en Figma**: una web del arrendador/propietario, una móvil del propietario, tres vistas móviles comunes de acceso/selección de rol y cinco vistas del conductor/arrendatario. Además, se incluyen tres detalles del mismo panel web para mejorar la lectura. Las imágenes son exportaciones estáticas de los nodos originales; no se redibujaron pantallas, no se modificó el proyecto Figma y no se presentan como capturas de una aplicación ya implementada.

Las Style Guidelines de 6.1 y los recorridos de 6.4.2 siguen siendo criterios de diseño y alcance. La existencia de estos mock-ups no demuestra por sí sola su cumplimiento, la implementación del backend o la ejecución de los flujos. Los nombres, ubicaciones, importes, placas, porcentajes y resultados financieros que aparecen en las imágenes se conservan como **contenido de ejemplo del diseño**, no como métricas o transacciones verificadas de ParkLink.

#### Web Application Mock-ups — arrendador / propietario

**Panel completo.** La vista organiza resumen de indicadores, mapa, actividad de reservas y listado de espacios en una composición de escritorio.

![Mock-up completo del panel web del propietario exportado de Figma](assets/chapter-6/figma/owner-web-dashboard.png)

**Fuente:** [Figma, nodo 4:1424 — VIST web aerrendador](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-1424). La figura acredita el diseño del panel, no el funcionamiento de sus controles ni los ingresos mostrados. Los comandos visibles en la propuesta gráfica requieren alineación con el carácter de monitoreo del panel definido en 4.3.3.

**Detalle de indicadores.** Exportación del bloque original para leer con mayor claridad los valores y etiquetas de la propuesta.

![Detalle de indicadores del mock-up web del propietario](assets/chapter-6/figma/owner-web-kpi-detail.png)

**Fuente:** [Figma, nodo 4:1450 — Top KPI Grid](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-1450), contenido dentro de 4:1424. Las cifras son ejemplos visuales y no evidencia de ocupación, reservas, sensores o ganancias reales.

**Detalle de mapa y actividad.** El bloque reúne una representación espacial y tarjetas de actividad; se conserva el contenido original para revisión del equipo.

![Detalle de mapa y actividad del mock-up web del propietario](assets/chapter-6/figma/owner-web-operations-detail.png)

**Fuente:** [Figma, nodo 4:1518 — Main Operational Grid](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-1518), contenido dentro de 4:1424. La representación de cámaras, sensores y portones es una propuesta gráfica, no una integración operativa acreditada.

**Detalle de espacios.** El listado permite observar la organización de tarjetas y metadatos de la oferta del propietario.

![Detalle del listado de espacios del mock-up web del propietario](assets/chapter-6/figma/owner-web-spaces-detail.png)

**Fuente:** [Figma, nodo 4:1763 — Bottom Management Section](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-1763), contenido dentro de 4:1424. Los controles de publicación, tarifa y disponibilidad visibles no cambian la decisión de realizar operaciones desde la app móvil.

#### Mobile Application Mock-ups — acceso común

**Inicio de sesión.** Composición de acceso con identidad de marca, campos de credenciales y entrada al registro.

<img src="assets/chapter-6/figma/mobile-sign-in.png" alt="Mock-up móvil de inicio de sesión de ParkLink" width="320" />

**Fuente:** [Figma, nodo 4:964 — Loguin](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-964). Referencia visual para US19/WF-02; no prueba autenticación ejecutada ni estados de error implementados.

**Creación de cuenta.** La vista aportada muestra campos de usuario, correo y contraseña con confirmación.

<img src="assets/chapter-6/figma/mobile-registration.png" alt="Mock-up móvil de creación de cuenta de ParkLink" width="320" />

**Fuente:** [Figma, nodo 4:1018 — crear user](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-1018). Referencia para WF-02. Los datos específicos de conductor/propietario de US17/US18 y las ayudas/validaciones deberán comprobarse en los diseños correspondientes; esta imagen no acredita un formulario completo para ambos roles.

**Selección de objetivo / rol.** La pantalla diferencia publicar el estacionamiento propio de conseguir un estacionamiento.

<img src="assets/chapter-6/figma/mobile-role-selection.png" alt="Mock-up móvil de selección entre publicar y conseguir estacionamiento" width="320" />

**Fuente:** [Figma, nodo 4:1050 — crear user, selección de objetivo](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-1050). La clasificación se basa en el contenido visible, ya que el nombre del frame coincide con el del registro. Seleccionar una opción no concede permisos sin validación de Identity.

#### Mobile Application Mock-ups — arrendador / propietario

**Resumen y espacios del anfitrión.** El diseño combina indicadores, tarjetas de espacios y reservas próximas.

<img src="assets/chapter-6/figma/owner-mobile-dashboard.png" alt="Mock-up móvil del propietario con resumen, espacios y reservas próximas" width="320" />

**Fuente:** [Figma, nodo 4:1094 — VITA MOBILE ARRENDAOR](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-1094). Referencia parcial para US09–US13/WF-10–WF-13: presenta accesos a esas tareas, pero no documenta por sí sola los formularios de publicación, validación de código o reportes completos. La apertura de portón IoT visible es un elemento adicional pendiente de definición de alcance.

#### Mobile Application Mock-ups — conductor / arrendatario

**Exploración y mapa.** La vista muestra búsqueda de destino, opciones cercanas, precio, distancia y acceso al detalle/reserva.

<img src="assets/chapter-6/figma/driver-explore.png" alt="Mock-up móvil del conductor para explorar estacionamientos en mapa" width="320" />

**Fuente:** [Figma, nodo 4:2 — Explorar y Mapa de Estacionamientos](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-2). Referencia para US01–US04/WF-03. El mapa de San Francisco, los importes con símbolo dólar y los filtros adicionales se mantienen como contenido del mock-up, no como cambio de cobertura o moneda del producto.

**Detalle del estacionamiento.** El diseño presenta fotografía, información del espacio, selección de duración y desglose de coste antes de la acción principal.

<img src="assets/chapter-6/figma/driver-parking-details.png" alt="Mock-up móvil de detalle de estacionamiento con duración y coste" width="320" />

**Fuente:** [Figma, nodo 4:292 — Detalle de Estacionamiento](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-292). Referencia para US04/US05 y WF-03/WF-04. La duración y el total son datos de ejemplo; condiciones de cancelación, carga EV y demás prestaciones visibles requieren alineación con los contratos y políticas del informe.

**Ticket y confirmación.** La composición muestra el resultado visual de una reserva, su horario, código, ubicación y detalle de pago.

<img src="assets/chapter-6/figma/driver-reservation-ticket.png" alt="Mock-up móvil de ticket y confirmación de reserva de ParkLink" width="320" />

**Fuente:** [Figma, nodo 4:562 — Ticket y Confirmación de Reserva](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-562). Referencia de resultado para US05/US14/WF-04. El estado «Reserva confirmada», el QR, el código y el pago mostrado son parte del diseño; no acreditan una reserva real, un QR operativo, una integración de tótem o Apple Wallet.

**Navegación hacia el espacio.** La vista organiza ruta, estimación de llegada, información de plaza y accesos auxiliares.

<img src="assets/chapter-6/figma/driver-navigation.png" alt="Mock-up móvil de navegación del conductor hacia la plaza reservada" width="320" />

**Fuente:** [Figma, nodo 4:758 — Navegación Activa a la Plaza](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-758). Referencia visual de llegada y contexto de retraso de US20/US23. La ubicación, tolerancia, cámaras y apertura automática no se presentan como servicios implementados ni como garantías de acceso.

**Conversación con el agente.** El mock-up presenta solicitud, recomendación, confirmación del usuario y respuesta del asistente.

<img src="assets/chapter-6/figma/driver-agent-chat.png" alt="Mock-up móvil de conversación y propuesta de reserva con el agente ParkLink" width="320" />

**Fuente:** [Figma, nodo 4:1978 — chat agente parklink](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=4-1978). Referencia para US21/WF-08. Las respuestas, el bloqueo, la reserva, los datos de batería y la apertura de barrera son contenido estático; no prueban ejecución de herramientas, pago o telemetría. El consentimiento y la autoridad de Reservation descritos en 5.7 siguen siendo obligatorios.

#### Alineación pendiente entre diseños y alcance documentado

Las imágenes se preservan como fueron aportadas. Incorporarlas al informe **no amplía automáticamente los requisitos** ni modifica los diagramas de navegación, la arquitectura o los permisos. Antes de presentar estos mock-ups como versión alineada y validada se deben revisar los siguientes puntos:

| Aspecto observado en Figma | Criterio vigente del informe / revisión pendiente |
|---|---|
| «Carlos Silva», nombres de espacios, matrículas, porcentajes e ingresos de ejemplo | Los User Personas siguen siendo Humberto y Jarol; los datos visuales no son investigación ni evidencia operacional. |
| San Francisco, ubicaciones de Chile/España, importes con símbolo dólar y penalidades ilustradas | La propuesta se contextualiza en Lima, moneda PEN y políticas de US06/US15; no se adopta una regla visual distinta sin aprobación. |
| Publicación, edición de tarifa/disponibilidad y apertura de portón desde la web | 4.3.3 define monitoreo web. Retirar/reubicar esos comandos o aprobar y documentar una revisión de alcance antes de implementarlos. |
| EV, batería del vehículo, IoT/LPR/ANPR, CCTV, NFC/Bluetooth, realidad aumentada y apertura automática | Son elementos visibles en los mock-ups; no se agregan como capacidades implementadas ni User Stories nuevas por esta exportación. |
| Favoritos, sección de vehículos, compartir pase y Apple Wallet | No quedan acreditados por los requisitos actuales como recorridos completos; requieren definición y trazabilidad si se mantienen. |
| Copia, formularios, estilo y estados | Revisar labels persistentes, datos por rol, paleta, Inter, contraste y estados de espera/error; una captura no sustituye esa validación. |

Los trece flujogramas de 6.4.2 conservan sus explicaciones e incorporan ahora un Wireflow visual cada uno. Los Wireflows usan capturas reales de los nodos Figma originales, conectadas con flechas rotuladas y callouts de transición. Las vistas aportadas cubren **partes** de los recorridos: un Wireflow reused captures cuando varios flujos comparten pantalla, y **no constituye una prueba de navegación interactiva**. La Landing Page tampoco se sustituye por un dashboard del propietario. La Landing Page tampoco se sustituye por un dashboard del propietario.

**Estado de la evidencia de ejecución.** No se han aportado ni verificado capturas de las aplicaciones ejecutándose ni de navegación interactiva, porque no están desplegadas. La única evidencia de ejecución real de este capítulo es la Landing Page de 6.3, verificada en producción. Las aplicaciones se mantienen como diseños de Figma, sin presentarlos como implementación:

> **Lo que sigue no es evidencia de ejecución.** Las aplicaciones web y móvil de ParkLink **no están desplegadas ni en ejecución**. No existe backend conectado, ni registro, ni reservas reales. Lo único desplegado y verificado es la Landing Page informativa de 6.3. Las imágenes de esta subsección son **exportaciones de diseño de Figma**, presentadas como artefactos de diseño y no como pantallas en producción. Esta distinción se mantiene explícita para no presentar una maqueta como un sistema funcionando.

![Diseño del panel web del propietario](assets/chapter-6/figma/owner-web-dashboard.png)

*Nodo Figma `4:1424`. Diseño, no ejecución.*

![Detalle de indicadores del panel web](assets/chapter-6/figma/owner-web-kpi-detail.png)

*Nodo Figma `4:1450`. Bloque de indicadores.*

![Detalle operativo del panel web](assets/chapter-6/figma/owner-web-operations-detail.png)

*Nodo Figma `4:1518`. Bloque operativo con mapa y feed en vivo.*

![Detalle de gestión de espacios del panel web](assets/chapter-6/figma/owner-web-spaces-detail.png)

*Nodo Figma `4:1763`. Gestión de cocheras registradas y controles rápidos.*


![Diseño de la pantalla de inicio de sesión](assets/chapter-6/figma/mobile-sign-in.png)

*Nodo Figma `4:964`. Diseño, no ejecución.*

![Diseño del registro de usuario](assets/chapter-6/figma/mobile-registration.png)

*Nodo Figma `4:1018`. Registro.*

![Diseño de la selección de rol](assets/chapter-6/figma/mobile-role-selection.png)

*Nodo Figma `4:1050`. Selección de rol.*

![Diseño de explorar y mapa de estacionamientos](assets/chapter-6/figma/driver-explore.png)

*Nodo Figma `4:2`. Explorar y mapa.*

![Diseño del detalle de estacionamiento](assets/chapter-6/figma/driver-parking-details.png)

*Nodo Figma `4:292`. Detalle de estacionamiento.*

![Diseño del ticket de reserva](assets/chapter-6/figma/driver-reservation-ticket.png)

*Nodo Figma `4:562`. Ticket y confirmación de reserva.*

![Diseño de la navegación activa](assets/chapter-6/figma/driver-navigation.png)

*Nodo Figma `4:758`. Navegación activa hacia la plaza.*

![Diseño de la conversación con el asistente](assets/chapter-6/figma/driver-agent-chat.png)

*Nodo Figma `4:1978`. Conversación con ParkLink Copilot. Muestra controles IoT, LPR y NFC fuera del alcance vigente.*

![Diseño del panel móvil del propietario](assets/chapter-6/figma/owner-mobile-dashboard.png)

*Nodo Figma `4:1094`. Panel móvil del propietario. Las cifras son ilustrativas.*


### 6.4.4. Applications User Flow Diagrams

En esta sección se presentan los **User Flow Diagrams** de las aplicaciones web y móvil de ParkLink para cada meta de usuario (**User Goal**) de los arquetipos **Jarol Saquiray Vargas** (Propietario / Microempresario) y **Humberto García Calla** (Conductor Urbano). Los diagramas de flujo de usuario mantienen consistencia directa con los Wireflows especificados en `6.4.2` (`WF-01` a `WF-13`), integrando las vistas de alta fidelidad (Mock-ups) junto con las rutas principales (*happy paths*) y las rutas alternativas o de excepción (*unhappy paths*).

En la siguiente matriz se detalla para cada User Flow su **User Persona**, su **User Goal**, el flujo esperado (**Happy Path**) y las condiciones o rutas alternativas (**Unhappy Paths**):

| ID Flujo | User Persona / Canal | User Goal (Meta del Usuario) | Ruta Esperada (*Happy Path*) | Rutas Alternativas y Excepciones (*Unhappy Paths*) |
| :---: | :--- | :--- | :--- | :--- |
| **UF-01 (`WF-01`)** | Visitante (Humberto / Jarol) — Landing Page | Comprender la propuesta de valor de ParkLink e iniciar la adopción según su segmento. | Explora hero (`0:3`), flujo de 3 pasos, sección Copilot y selecciona el CTA de su rol (`Buscar estacionamiento` o `Publicar mi cochera`). | Duda operativa o de tarifas → consulta matriz comparativa y acordeón FAQ accesible antes de convertir. |
| **UF-02 (`WF-02`)** | Conductor (Humberto) / Propietario (Jarol) — Mobile & Web | Crear una cuenta verificada por rol e iniciar sesión en el canal correspondiente (`US17`, `US18`, `US19`, `TS03`). | Selecciona rol (`4:1050`), completa registro (`4:1018`) o credenciales (`4:964`), recibe JWT y accede a la vista principal de su rol. | Placa duplicada (`US17`), CCI inválido (`US18`) o credenciales erróneas (`401 Unauthorized`) → muestra validación contextual sin exponer datos sensibles. |
| **UF-03 (`WF-03`)** | Conductor Urbano (Humberto) — Mobile App | Encontrar y comparar un estacionamiento disponible cercano a su destino (`US01`, `US02`, `US03`, `US04`, `TS02`). | Ingresa destino y horario en mapa/lista (`4:2`), filtra por tarifa y abre la ficha técnica (`4:292`) con fotos, dimensiones y reglas de acceso. | Sin plazas en radio de 1 km → amplía búsqueda automáticamente a 2 km (`US01`); plaza ocupada concurrentemente → refresca estado y sugiere alternativa contigua (`US02`). |
| **UF-04 (`WF-04`)** | Conductor Urbano (Humberto) — Mobile App | Reservar un espacio y pagar digitalmente con confirmación verificable (`US05`, `US14`, `TS01`, `TS06`). | Desde la ficha (`4:292`), solicita retención temporal por 10 min (`PENDING_PAYMENT`), autoriza el pago idempotente y obtiene su ticket con código y QR (`4:562`) y navegación (`4:758`). | Conflicto concurrente de horario (`409 Conflict`, `TS01`), rechazo bancario de tarjeta (mantiene hold por 5 min para cambiar medio de pago, `US14`) o expiración del hold a los 10 min. |
| **UF-05 (`WF-05`)** | Conductor Urbano (Humberto) — Mobile App | Cancelar una reserva activa y conocer con transparencia el estado de su devolución (`US06`, `US15`). | Selecciona reserva en `Mis reservas` con más de 60 min de anticipación, confirma anulación, libera la plaza y recibe orden de reembolso íntegro o crédito inmediato. | Cancelación con menos de 60 min de antelación → advierte y aplica el cargo por cancelación tardía según política antes de confirmar. |
| **UF-06 (`WF-06`)** | Conductor Urbano (Humberto) — Mobile App | Atender una alerta preventiva de vencimiento y extender su tiempo de estadía (`US08`, `US20`). | Recibe notificación push 15 min antes del vencimiento, solicita +1 hora, el sistema verifica ausencia de conflicto, cobra el suplemento y actualiza la hora de salida. | Existe otra reserva inmediatamente posterior en la misma plaza → informa imposibilidad de extensión y sugiere plaza libre cercana. |
| **UF-07 (`WF-07`)** | Conductor Urbano (Humberto) — Mobile App | Consultar su historial de gastos de parqueo y descargar comprobantes electrónicos (`US07`, `US16`). | Filtra sus reservas completadas por rango mensual, visualiza el monto acumulado y descarga la boleta/factura en PDF (además de recibirla por correo). | Comprobante aún en procesamiento o datos fiscales de RUC incompletos → solicita completar datos de facturación antes de emitir el PDF. |
| **UF-08 (`WF-08`)** | Conductor Urbano (Humberto) — Mobile App (**Copilot Conductor**) | Buscar y proponer una reserva mediante comandos de voz/texto sin distraerse al volante (`US21`, `TS07`, `TS09`). | Envía consulta en lenguaje natural (`4:1978`), el **Agente Copilot de Conductor** consulta `Discovery`, presenta propuesta con tarifa/horario y `ConfirmationToken` (TTL 5 min), y Humberto confirma explícitamente para generar la reserva (`4:562`). | Comando ambiguo/ruidoso (solicita aclaración), token expirado tras 5 min, o latencia/caída de IA > 5 s → activa *circuit breaker* y conmuta al mapa manual (`TS09`). |
| **UF-09 (`WF-09`)** | Conductor Urbano (Humberto) — Mobile App (**Copilot Conductor**) | Evaluar sugerencias proactivas y adaptar su reserva ante congestión vehicular (`US22`, `US23`). | Recibe recomendación preventiva en hora punta o alerta de retraso en ruta, revisa la propuesta de tolerancia o reubicación presentada por el **Agente Copilot de Conductor** y aprueba el cambio. | El conductor descarta la sugerencia (silencia alertas del tramo) o ninguna plaza adyacente cumple tarifa → ofrece cancelación asistida sin penalidad. |
| **UF-10 (`WF-10`)** | Propietario (Jarol) — Mobile App & Web Monitoring | Publicar una nueva cochera residencial y hacer visible su oferta en el catálogo (`US09`, `TS05`). | Completa dirección, dimensiones, tarifa en soles y sube mínimo 2 fotos mediante URL presignada S3; el sistema geocodifica el predio y publica el espacio (`4:1094`, `4:1424`). | Faltan fotografías obligatorias o archivo supera 5 MB / formato inválido (`400 Bad Request`) → bloquea publicación y resalta los campos pendientes. |
| **UF-11 (`WF-11`)** | Propietario (Jarol) — Mobile App & Web Monitoring | Configurar horarios de atención, actualizar tarifas y pausar/reactivar disponibilidad (`US10`, `US11`). | Define ventanas horarias semanales (`4:1763`), actualiza tarifa para reservas futuras o suspende temporalmente la plaza sin afectar reservas ya confirmadas. | Intento de ingresar rangos horarios solapados o tarifa inválida → rechaza cambios manteniendo la versión vigente (`expectedVersion`). |
| **UF-12 (`WF-12`)** | Propietario (Jarol) — Mobile App & Web Monitoring (**Copilot Propietario**) | Consultar el cronograma diario de reservas y validar el ingreso vehicular en puerta (`US12`). | Revisa la agenda de vehículos del día (`4:1518`) —o consulta al **Agente Copilot de Propietario**— e introduce/escanea el código de reserva del conductor al llegar para marcar el `check-in` (`ACTIVE`). | Código de reserva inválido, expirado o perteneciente a otro horario/predio → alerta discrepancia en pantalla e impide registrar el acceso. |
| **UF-13 (`WF-13`)** | Propietario (Jarol) — Mobile App & Web Monitoring (**Copilot Propietario**) | Revisar el consolidado de ingresos netos, comisiones y exportar respaldo contable (`US13`, `TS04`). | Consulta el balance mensual de ingresos brutos, comisiones y abonos netos (`4:1450`) —también disponible vía consulta al **Agente Copilot de Propietario**— y exporta el reporte transaccional conciliado con `Audit`. | Período seleccionado sin liquidaciones completadas → informa balance cero y muestra reservas futuras programadas. |

**Recorridos del propietario.** No existe prototipo interactivo navegable en Figma para el panel web; el conector disponible solo permite lectura y exportación. Como evidencia de recorrido se emplean los Wireflows compuestos a partir de capturas reales de las vistas web.

![Wireflow WF-11 — Controlar horarios, tarifa y disponibilidad](assets/chapter-6/wireflows/wf-11.png)

*Recorrido del propietario sobre las vistas web `4:1094`, `4:1763` y `4:1424`.*

![Wireflow WF-12 — Consultar agenda y validar ingreso](assets/chapter-6/wireflows/wf-12.png)

*Recorrido sobre las vistas web `4:1518`, `4:1424` y `4:1094`.*

![Wireflow WF-13 — Revisar ingresos y exportar respaldo](assets/chapter-6/wireflows/wf-13.png)

*Recorrido sobre las vistas web `4:1450`, `4:1424` y `4:1763`.*

![Wireframe web del propietario](assets/chapter-6/figma/wireframe-web-propietario.png)

*Nodo Figma `8:3129`. Wireframe web del propietario.*


**Recorridos del conductor.** Mismo criterio: sin prototipo interactivo verificable, se documentan los recorridos con los Wireflows basados en capturas reales y los wireframes de Figma.

![Wireflow WF-03 — Encontrar y comparar un estacionamiento](assets/chapter-6/wireflows/wf-03.png)

*Recorrido del conductor sobre las vistas móviles `4:2`, `4:292` y `4:562`.*

![Wireflow WF-04 — Reservar y pagar con confirmación verificable](assets/chapter-6/wireflows/wf-04.png)

*Recorrido sobre las vistas móviles `4:292`, `4:562` y `4:758`.*

![Wireflow WF-08 — Buscar y proponer una reserva mediante Copilot](assets/chapter-6/wireflows/wf-08.png)

*Recorrido sobre las vistas móviles `4:1978`, `4:292` y `4:562`.*

![Wireflow WF-10 — Publicar una cochera y hacer visible la oferta](assets/chapter-6/wireflows/wf-10.png)

*Recorrido de alta del propietario sobre las vistas `4:1018`, `4:1094` y `4:1424`.*

![Wireframe móvil de explorar y mapa](assets/chapter-6/figma/wireframe-explorar-mapa-movil.png)

*Nodo Figma `8:2178`. Wireframe móvil de exploración y mapa.*

![Wireframe de detalle de estacionamiento](assets/chapter-6/figma/wireframe-detalle-estacionamiento.png)

*Nodo Figma `8:2642`. Wireframe de detalle del estacionamiento.*

![Wireframe de ticket y confirmación](assets/chapter-6/figma/wireframe-ticket-reserva.png)

*Nodo Figma `8:2454`. Wireframe de ticket y confirmación de reserva.*

![Wireframe móvil del propietario](assets/chapter-6/figma/wireframe-movil-propietario.png)

*Nodo Figma `8:2854`. Wireframe móvil del propietario.*


**Trazabilidad de diagramas y diseños.** Las fuentes Mermaid y configuración se conservan en `docs/ux/chapter-6/`, y sus imágenes de diagramas en `assets/chapter-6/`. Las [instrucciones de reproducción](docs/ux/chapter-6/RENDERING.md) permiten regenerar Sitemap, búsqueda, navegación y WF-01–WF-13. Las exportaciones originales de Figma se conservan en `assets/chapter-6/figma/`, con [registro de nodos, dimensiones y hashes](docs/ux/chapter-6/figma-assets.json). Cada figura enlaza a su nodo de origen. Las exportaciones de Figma se conservan en `assets/chapter-6/figma/`, los Wireflows compuestos en `assets/chapter-6/wireflows/` y la evidencia de la Landing en `assets/chapter-6/landing/`.


### 6.4.5. Applications Prototyping

En esta sección se presentan los prototipos interactivos de interfaz de usuario (UI) para las aplicaciones que conforman la experiencia digital de ParkLink, incorporando simulación de navegación e interacción alineada con las decisiones de **Information Architecture** (`6.2`) y los recorridos de usuario principales de la solución.

- **Archivo de Diseño en Figma:** <https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink?node-id=0-1&t=jfoiO0jfNHNs5y3Q-1>
- **Archivo de Prototipo en Figma:** <https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink>
- **Landing Page Desplegada:** <https://parklink-tp1-landing.vercel.app>
![prototype](assets/chapter-6/prototype-navigation-video.png)
- **URL del Video de Demostración de Navegación de Prototipos (Microsoft Stream):** [Reproducir Video de Demostración de Prototipos en Microsoft Stream (UPC)](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202310680_upc_edu_pe/IQBev9KKBIKwQorbhRK5VT8cAWS-d_uY568q1nSSE87zn8Y)
- **Duración (Timing):** 1:47 min 
---

# Capítulo VII: Product Implementation, Validation & Deployment

Este capítulo documenta la implementación, las pruebas, el despliegue y la validación de **ParkLink**: la Landing Page, el panel web de propietarios, la aplicación móvil, los ocho Bounded Contexts del backend y el asistente conversacional LINK para conductores. La validación de prototipos también recoge el recorrido de asistencia propuesto para propietarios.

---

## 7.1. Software Configuration Management

Con el propósito de garantizar la reproducibilidad, consistencia técnica, trazabilidad de cambios y calidad del código a lo largo del ciclo de vida de desarrollo de ParkLink, el equipo estableció las siguientes políticas y herramientas de **Software Configuration Management (SCM)**.

### 7.1.1. Software Development Environment Configuration

En la siguiente tabla se especifican los productos de software, su categoría dentro del ciclo de vida de ingeniería, su propósito en el proyecto ParkLink y su ruta oficial de referencia (SaaS) o descarga local:

| Categoría de Actividad | Producto de Software | Propósito de Uso en el Proyecto | Ruta de Referencia (SaaS) / Ruta de Descarga |
| :--- | :--- | :--- | :--- |
| **Project Management** | **Trello** | Gestión ágil del Product Backlog, Sprint Backlogs y tableros Kanban para el seguimiento de User Stories, Technical Stories y Work-Items. | <https://trello.com/> / [Tablero Oficial ParkLink](https://trello.com/b/69df03bb/product-backlog) |
| **Project Management & Communication** | **Discord / Google Meet** | Coordinación diaria del equipo (Daily Standups), sesiones de Sprint Planning, Sprint Review, Sprint Retrospective y entrevistas remotas. | <https://discord.com/download> / <https://meet.google.com/> |
| **Requirements & UX Research** | **UXPressia** | Elaboración colaborativa de fichas de User Personas (Humberto y Jarol), Empathy Maps e Impact Mapping. | <https://uxpressia.com/> |
| **Requirements & Collaborative Modeling** | **Miro / Canva Whiteboard** | Modelado colaborativo de As-Is Scenario Mapping, To-Be Scenario Mapping y sesiones de EventStorming. | <https://miro.com/> / <https://www.canva.com/> |
| **Product Design (UX/UI)** | **Figma** | Diseño del Design System (tokens, tipografía Inter, paleta `#080808` / `#02EBD8`), Wireframes, Mock-ups y Prototipos interactivos de Landing Page, Web y Mobile. | <https://www.figma.com/downloads/> / [Proyecto Figma ParkLink](https://www.figma.com/design/V1g8K28w9cpOi5NTJuu468/Parklink) |
| **Software Architecture & Modeling** | **Structurizr DSL, Graphviz & Mermaid** | Modelado Architecture-as-Code de las vistas C4 (`docs/architecture/workspace.dsl`), diagramas UML de dominio y esquemas ER/datos. | <https://structurizr.com/> / <https://graphviz.org/> / <https://mermaid.js.org/> |
| **Software Development (IDE)** | **Visual Studio Code / WebStorm / Android Studio** | Entornos de desarrollo integrados para la codificación en TypeScript (NestJS / React) y Dart (Flutter), con soporte de depuración y análisis estático. | <https://code.visualstudio.com/download> / <https://developer.android.com/studio> |
| **Software Development (Backend & Gateway)** | **Node.js (v22 LTS), TypeScript 5.8, NestJS 11 & Zod** | Desarrollo del API Gateway (`gateway`), los 8 microservicios independientes (`services/*`) y los paquetes de contratos y runtime (`@parklink/contracts`, `@parklink/runtime`). | <https://nodejs.org/en/download> / <https://nestjs.com/> / <https://zod.dev/> |
| **Software Development (Agente Conversacional IA)** | **Harness propio de LINK y API NVIDIA NIM (Nemotron)** | `conversational-agent-service` solicita una intención estructurada, valida el JSON y prepara propuestas que requieren confirmación humana. | <https://build.nvidia.com/nvidia/nemotron-3-nano-omni-30b-a3b-reasoning> |
| **Software Development (Persistencia & Mensajería)** | **PostgreSQL 16 + PostGIS (`pg`), RabbitMQ 3.13 (`amqplib`) & Redis 7** | Bases de datos PostgreSQL independientes por servicio con migraciones SQL verificadas por checksum, índices espaciales PostGIS, bloqueos `pg_advisory_xact_lock` + GiST exclusion y mensajería AMQP (`parklink.commands` y `parklink.events`). | <https://www.postgresql.org/download/> / <https://postgis.net/> / <https://www.rabbitmq.com/> / <https://redis.io/> |
| **Software Development (Web & Landing Page)** | **React 19, TypeScript & Vite** | Construcción de la Landing Page pública responsiva (`parklink-tp1-landing`) y del panel web de monitoreo de solo lectura para propietarios (`apps/owner-dashboard` / `parklink-web`). | <https://react.dev/> / <https://vitejs.dev/> |
| **Software Development (Mobile Application)** | **Flutter SDK 3.44.1 & Dart 3.12.1** | Desarrollo cross-platform de la aplicación móvil (`parklink-mobile`) con `flutter_map`, `geolocator`, `flutter_secure_storage`, flujos de Conductor/Propietario y asistente Copilot integrado. | <https://docs.flutter.dev/get-started/install> |
| **Software Testing & Quality** | **Node.js Test Runner (`node:test` + `tsx`), ESLint 9 & Flutter Test** | Ejecución de pruebas unitarias de dominio (`tests/domain.test.ts`, `tests/copilot.test.ts`), pruebas de integración de extremo a extremo (`tests/integration/*.test.ts`) y análisis estático. | <https://nodejs.org/api/test.html> / <https://eslint.org/> |
| **Software Documentation** | **Swagger / OpenAPI 3.0 & Markdown** | Documentación de contratos RESTful APIs expuesta en `/docs` por servicio interno y elaboración colaborativa del informe técnico en GitHub. | <https://swagger.io/tools/swagger-ui/> / <https://www.markdownguide.org/> |
| **Software Deployment & Source Control** | **Git, GitHub, Docker Compose, Helm & Vercel** | Control de versiones distribuido, orquestación multicontenedor local (`docker-compose.yml`), plantillas Kubernetes/Helm (`infrastructure/helm/parklink-service`) y despliegue web en Vercel. | <https://git-scm.com/downloads> / <https://github.com/> / <https://docs.docker.com/compose/> / <https://vercel.com/> |

---

### 7.1.2. Source Code Management

El control de versiones y el seguimiento de modificaciones de todos los productos digitales de ParkLink se centralizan en la organización pública oficial del equipo en GitHub. Para facilitar la compilación coordinada, las pruebas de integración multicontenedor (`Docker Compose`) y el mantenimiento de contratos compartidos sin perder la independencia de cada componente, la organización mantiene el repositorio de **plataforma integrada (`parklink-platform`)**, el repositorio independiente de la **aplicación móvil (`parklink-mobile`)**, el repositorio del **panel web (`parklink-web`)** y los **repositorios individuales de cada microservicio y paquete compartido**:

- **Organización Oficial en GitHub:** <https://github.com/1ASI0728-2620-16363-ParkLink>

#### Repositorios de los Productos Digitales y Microservicios de la Solución

| Producto Digital / Componente | Repositorio Oficial en GitHub | Alcance y Contenido Principal |
| :--- | :--- | :--- |
| **Project Report (Informe Técnico)** | <https://github.com/1ASI0728-2620-16363-ParkLink/ParkLink-Report> | Documento maestro `README.md`, especificaciones de arquitectura C4/Mermaid y activos visuales de validación y diseño (`assets/`). |
| **Integrated Platform Workspace (Monorepo Backend + Web + Infra)** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-platform> | Espacio integrado (`npm workspaces` + `docker-compose.yml`) que orquesta el API Gateway, los 8 microservicios NestJS, los paquetes compartidos, el panel web de propietarios, los scripts de semillas/migraciones, las plantillas Helm/K8s y la suite de pruebas unitarias y de integración. |
| **Mobile Application (Flutter)** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-mobile> | Fuente de verdad de la aplicación móvil en Flutter/Dart para Conductores (Humberto) y Propietarios (Jarol), incluyendo mapa interactivo, publicación de cocheras, reservas, pagos y hoja conversacional de ParkLink Copilot. |
| **Owner Monitoring Web Application (React)** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-web> | Aplicación web en React 19 + TypeScript + Vite (`apps/owner-dashboard`) de monitoreo exclusivo de solo lectura para propietarios (métricas de ocupación, agenda de reservas próximas, ingresos mensuales e inventario). |
| **Public API Gateway** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-gateway> | Punto único de entrada HTTP (`gateway`), validación de sesiones/roles, propagación de `X-Correlation-Id` / `Idempotency-Key` y agregación de `/owner/dashboard`. |
| **Bounded Context 1: Identity Service** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-microservice-identity> | Microservicio de registro, hashing `scrypt` con sal independiente, emisión de JWT (`DRIVER`, `OWNER`, `SUPPORT`) y sesiones de monitoreo (`monitor-login`). |
| **Bounded Context 2: Parking Supply Service** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-microservice-parking-supply> | Microservicio de publicación y edición versionada de espacios de estacionamiento (`spaces`), validación de ventanas horarias y emisión de eventos de oferta. |
| **Bounded Context 3: Parking Discovery Service** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-microservice-parking-discovery> | Microservicio de búsqueda geoespacial sobre PostgreSQL/PostGIS (`ST_DWithin`), filtrado por intervalo, tarifa máxima, características y ordenamiento por distancia o precio. |
| **Bounded Context 4: Reservation Service** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-microservice-reservation> | Autoridad transaccional de reservas (`hold`, `confirm`, `cancel`), ingesta duradera con `operations` outbox (`202 Accepted`), bloqueo `pg_advisory_xact_lock`, restricción GiST anti-solapamiento y expiración de holds. |
| **Bounded Context 5: Payment Service** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-microservice-payment> | Procesamiento asíncrono de cobros y reembolsos en céntimos PEN, adaptador determinístico `SandboxGateway` y verificación criptográfica HMAC-SHA256 de webhooks de Mercado Pago. |
| **Bounded Context 6: Notification Service** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-microservice-notification> | Consumidor de eventos de dominio en RabbitMQ para alertas internas in-app y administración de preferencias de notificación del usuario. |
| **Bounded Context 7: Conversational Agent Service** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-microservice-conversational-agent> | Orquestador conversacional de ParkLink. En TF1, LINK usa un adaptador propio para NVIDIA NIM, valida la intención y exige aprobaciones de un solo uso con vigencia de cinco minutos. |
| **Bounded Context 8: Audit Service** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-microservice-audit> | Registro inmutable *append-only* (`audit_events` con revocación de `UPDATE`/`DELETE`) de operaciones correlacionadas para trazabilidad forense. |
| **Shared Wire Contracts Package** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-shared-contracts> | Paquete `@parklink/contracts` con esquemas estrictos Zod (`SpaceSchema`, `HoldSchema`, `RegistrationSchema`, `MessageSchema`) compartidos entre servicios sin acoplar entidades de base de datos. |
| **Shared Service Runtime Package** | <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-runtime> | Paquete `@parklink/runtime` con utilidades de arranque NestJS, middlewares JWT/RBAC, pool PostgreSQL con migraciones bloqueadas por checksum, topología RabbitMQ y exposición de `/health`, `/ready`, `/metrics` y `/docs`. |
| **Landing Page Deployment** | <https://parklink-tp1-landing.vercel.app> | Sitio web estático en React 19 + TypeScript + Vite desplegado en Vercel Edge Network (evidencias y auditoría registradas en `ParkLink-Report`). |

#### Estrategia de Ramificación, Integración y Sincronización de Componentes

1. **Desarrollo en el Repositorio del Informe (`ParkLink-Report`):**
   - `main`: Almacena las versiones consolidadas correspondientes a cada hito de evaluación.
   - `develop`: Rama de integración continua donde convergen los capítulos y artefactos revisados.
   - `feature/<scope>`: Ramas de trabajo específicas (ej. `feature/chapter-7`) fusionadas hacia `develop` mediante Pull Request.
2. **Desarrollo y Publicación en `parklink-platform` y Repositorios de Componentes:**
   - El desarrollo de backend, contratos, infraestructura Docker Compose y panel web se consolida sobre la rama `main` de `parklink-platform`, garantizando que las compilaciones de espacios de trabajo (`npm run build`) y las pruebas de integración multicontenedor (`npm run test:integration`) se validen de forma atómica.
   - Cada componente (`parklink-gateway`, los 8 `parklink-microservice-*`, `parklink-shared-contracts`, `parklink-runtime` y `parklink-web`) se publica en su repositorio individual dentro de la organización oficial como copia independiente sincronizada con `parklink-platform`, mientras que `parklink-mobile` mantiene de forma dedicada el árbol de código Flutter/Dart.

#### Versionado Semántico (Semantic Versioning 2.0.0)

Para el control de versiones de los paquetes y servicios (`package.json` y etiquetas de imagen) se aplica **Semantic Versioning 2.0.0 (`vMAJOR.MINOR.PATCH`)**:
- **MAJOR (`X.0.0`):** Cambios incompatibles en los contratos de API o esquemas de eventos en `@parklink/contracts`.
- **MINOR (`0.X.0`):** Incremento funcional de Sprint compatible hacia atrás (versión actual `0.1.0` en todos los servicios del Sprint 1).
- **PATCH (`0.0.X`):** Correcciones de defectos, ajustes de configuración o documentación compatibles hacia atrás.

#### Estándar de Mensajes de Confirmación (Conventional Commits v1.0.0)

Todos los commits siguen la especificación **Conventional Commits v1.0.0** con la estructura:
`<type>(<scope>): <imperative description>` (o `<type>: <imperative description>` en snapshots de componente)

- **Tipos utilizados:** `feat` (implementación de componentes y funcionalidades), `refactor` (separación de repositorios y estructura modular), `docs` (arquitectura C4, guías operativas e informe técnico), `fix` (correcciones puntuales) y `chore` (configuración e ignorado de artefactos).

---

### 7.1.3. Source Code Style Guide & Conventions

Para preservar la legibilidad, mantenibilidad y consistencia entre todos los repositorios, el equipo establece que **toda la nomenclatura de código fuente (clases, métodos, variables, tablas, endpoints y esquemas) se escribe en idioma inglés**, aplicando las siguientes guías de estilo oficiales:

1. **TypeScript / NestJS (Backend & Gateway) y React (Owner Dashboard & Landing Page) — *Google TypeScript Style Guide*:**
   - **Clases, Controladores, Servicios y Componentes React:** `PascalCase` (ej. `GatewayController`, `ReservationsController`, `Reservations`, `CopilotController`, `NvidiaIntentProvider`, `SandboxGateway`, `Accounts`).
   - **Funciones de Dominio, Variables, Propiedades e Instancias:** `camelCase` (ej. `assertInterval`, `validWindows`, `refundAmount`, `canConfirm`, `hashPassword`, `verifyMercadoPago`, `hourlyRate`).
   - **Esquemas de Contrato (Zod) y Constantes de Estado:** `PascalCase` para esquemas exportados (`SpaceSchema`, `HoldSchema`, `RegistrationSchema`, `IntentSchema`, `ChatInputSchema`) y `CONSTANT_CASE` para estados transaccionales (`PENDING_PAYMENT`, `CONFIRMED`, `CANCELLED`, `EXPIRED`, `APPROVED`, `REFUNDED`).
   - **Estructura Uniforme por Microservicio (`services/<name>/src/`):**
     - `domain/`: Funciones y políticas puras de negocio libres de frameworks (`reservation.ts`, `schedule.ts`, `password.ts`, `intent.ts`, `personality.ts`).
     - `application/`: Casos de uso, orquestación de transacciones y manejo de eventos/comandos (`reservations.ts`, `supply.ts`, `discovery.ts`, `payments.ts`, `copilot.ts`, `accounts.ts`).
     - `infrastructure/`: Adaptadores externos (`nvidia.ts`, `providers.ts`).
     - `interface/`: Controladores HTTP NestJS (`controller.ts`) y punto de entrada (`main.ts`).
   - **Verificación Automática:** `ESLint 9` con `typescript-eslint` (`eslint.config.mjs`) y compilación estricta con `TypeScript ~5.8.3` (`npm run lint` y `npm run typecheck`).

2. **Dart / Flutter (`parklink-mobile`) — *Effective Dart Style Guide*:**
   - **Clases, Widgets, Pantallas y ViewModels:** `UpperCamelCase` (ej. `LoginScreen`, `ClientShellScreen`, `SessionStore`).
   - **Variables, Métodos y Parámetros Nombrados:** `lowerCamelCase`.
   - **Archivos y Paquetes:** `lowercase_with_underscores` (`snake_case`, ej. `app_theme.dart`, `app_bottom_nav.dart`, `app_bottom_sheet.dart`, `map_theme.dart`).
   - **Verificación Automática:** `flutter analyze` con `analysis_options.yaml`.

3. **Internacionalización (`i18n`), Moneda, Tiempo y Accesibilidad (`a11y`):**
   - **Moneda y Tiempo:** Todos los importes monetarios se procesan y almacenan como **enteros en céntimos de sol (`PEN`)** con redondeo hacia arriba por fracción horaria, evitando errores de punto flotante; las marcas de tiempo se transmiten en formato **ISO 8601 / RFC 3339** y se presentan en zona horaria de Lima (`America/Lima`).
   - **Accesibilidad (`a11y`):** Cumplimiento de contraste **WCAG 2.1 Nivel AA** sobre la paleta `#080808` / `#02EBD8` (texto oscuro sobre acento turquesa), navegación alternativa en lista frente al mapa y botón etiquetado accesible para abrir **ParkLink Copilot** cuando el lector de pantalla reserva el gesto de doble toque.

---

### 7.1.4. Software Deployment Configuration

El despliegue de TF1 usa **Docker Compose** en el VPS de Hostinger, tal como se muestra en el **C4 Deployment Diagram**. El repositorio conserva plantillas de Kubernetes/Helm como alternativa de empaquetado.

![ParkLink Deployment Diagram](assets/architecture-v2/deployment.svg)

#### Pasos y Configuración de Construcción y Despliegue por Producto Digital

1. **Landing Page (`parklink-tp1-landing` → Vercel Edge Network):**
   - **Proceso de Construcción:** Ejecución de `npm ci && npm run build` sobre React 19 + TypeScript + Vite, aplicando cabeceras HTTP de seguridad (`Content-Security-Policy: style-src 'self'`, `X-Frame-Options: DENY`, `X-Content-Type-Options: nosniff`, `Referrer-Policy`).
   - **URL en Producción (Activa):** <https://parklink-tp1-landing.vercel.app>

2. **Plataforma Backend, Bases de Datos, Mensajería y Panel Web (`parklink-platform` → Docker Compose en Hostinger):**
   - **Aprovisionamiento y Ejecución Integrada Local (`Docker Compose`):**
     ```bash
     npm ci
     node scripts/configure-local.mjs
     docker compose up -d --build --wait
     node scripts/seed-rich.mjs
     ```
   - **Topología de Contenedores levantados por `docker-compose.yml`:**
     - **8 instancias PostgreSQL/PostGIS aisladas (`*-db`):** `identity-db`, `supply-db`, `discovery-db`, `reservation-db`, `payment-db`, `notification-db`, `agent-db` y `audit-db` (cada servicio ejecuta automáticamente sus migraciones SQL con bloqueo transaccional y verificación de checksum SHA-256 al iniciar con `node dist/main.js --migrate`).
     - **Infraestructura de mensajería e inferencia:** `rabbitmq` (intercambios `parklink.commands`, `parklink.events` y colas DLQ) y `redis` como servicio provisionado. El adaptador de inferencia vive dentro de `conversational-agent-service` y accede por HTTPS a NVIDIA NIM con una credencial del servidor.
     - **8 Microservicios NestJS + API Gateway + Panel Web:** `identity-service`, `parking-supply-service`, `parking-discovery-service`, `reservation-service`, `payment-service`, `notification-service`, `conversational-agent-service`, `audit-service`, `gateway` (expuesto en `http://localhost:3000`) y `owner-dashboard` (expuesto en `http://localhost:5173`).
   - **Construcción de Imágenes y Plantillas Cloud (`Helm / Kubernetes`):**
     - Empaquetado individual por servicio mediante `sh scripts/image.sh <service-name> <registry> <immutable-commit-tag>`.
     - Plantillas listas en `infrastructure/helm/parklink-service` (con `Deployment`, `Service`, Job de migración pre-despliegue, `HorizontalPodAutoscaler`, `PodDisruptionBudget`, sondas `/health` y `/ready`, e `Ingress` para el Gateway) y manifiestos base en `infrastructure/k8s/` (`namespace.yaml`, `network-policies.yaml`, `rabbitmq-cluster.yaml`).
   - **URL Base del API Gateway:** <https://parklink-api.189-24-38-198.sslip.io>
   - **URL del Panel Web de Propietarios (`parklink-web`):** <https://parklink.centinella.tech>

3. **Mobile Application (`parklink-mobile` → Flutter Android / iOS):**
   - **Proceso de Construcción y Ejecución:**
     ```bash
     flutter pub get
     flutter analyze
     flutter run --debug --dart-define=PARKLINK_API_URL=http://10.0.2.2:3000
     ```
   - **Enlace del Repositorio Móvil:** <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-mobile>

---

## 7.2. Products Implementation

En esta sección se documenta la ejecución iterativa e incremental de la implementación, pruebas automatizadas, documentación de servicios y despliegue de los productos digitales de ParkLink.

### 7.2.1. Sprint 1

El **Sprint 1** tuvo como propósito materializar y verificar la primera versión funcional de extremo a extremo de ParkLink, abarcando la **Landing Page** (`US-LP01` a `US-LP04`), el **API Gateway y los 8 Bounded Contexts** (`Identity`, `Parking Supply`, `Parking Discovery`, `Reservation`, `Payment`, `Notification`, `Conversational Agent` y `Audit`), el asistente **ParkLink Copilot** con confirmación humana obligatoria, el **Panel Web de Monitoreo de Propietarios** (`parklink-web`) y la **Aplicación Móvil en Flutter** (`parklink-mobile`).

#### 7.2.1.1. Sprint Planning 1

En la sesión de **Sprint Planning 1**, el equipo revisó los artefactos consolidados de arquitectura y diseño UX/UI del hito previo (Sprint 0 / TP1) y seleccionó las **23 User Stories y Technical Stories** asignadas al **Sprint 1** en el Product Backlog (`3.4`, ítems #1 al #17, #29 y #33 al #37) para conformar el incremento funcional del Sprint 1:

| Sprint # | Sprint 1 |
| :--- | :--- |
| **Sprint Planning Background** | |
| **Date** | `2026-10-12` |
| **Time** | `08:00 PM` |
| **Location** | Reunión virtual sincrónica (Discord / Google Meet) |
| **Prepared By** | Osores Marchese, Pietro / Castro Sanchez, Amir Gabriel |
| **Attendees (to planning meeting)** | Oliva Lopez, Fabian Alejandro / Osores Marchese, Pietro / Castro Sanchez, Amir Gabriel / Ruiz Huisa, Daniel Elias |
| **Sprint 0 Review Summary** | Se completó el diseño táctico DDD de los 8 Bounded Contexts (diagramas de componentes C4, diagramas UML de dominio y esquemas de bases de datos), los lineamientos de estilo UX/UI, la arquitectura de información, el despliegue inicial de la Landing Page y los Wireflows/User Flows en Figma. |
| **Sprint 0 Retrospective Summary** | El equipo identificó como acierto la trazabilidad entre reglas de dominio y flujos UX; como oportunidad de mejora acordó unificar el espacio de trabajo del backend y panel web en `parklink-platform` con Docker Compose y paquetes compartidos (`@parklink/contracts`, `@parklink/runtime`), manteniendo repositorios de snapshot por servicio y un repositorio dedicado para `parklink-mobile`. |
| **Sprint Goal & User Stories** | |
| **Sprint 1 Goal** | Implementar, probar con suites unitarias y de integración, documentar con OpenAPI/Swagger y contenerizar la primera versión funcional integrada de ParkLink: Landing Page pública, Backend con los 8 Bounded Contexts sobre PostgreSQL/PostGIS y RabbitMQ, asistente conversacional con confirmación explícita, Panel Web de Propietarios y Aplicación Móvil Flutter. **Métrica de cumplimiento:** 100% de las 23 historias comprometidas (`106` Story Points) verificadas en estado *Done*. |
| **Sprint 1 Velocity** | `106` Story Points |
| **Sum of Story Points** | `106` Story Points correspondientes a las **23 historias asignadas al Sprint 1** en el Product Backlog (`3.4`): `US-LP01` (3) + `US-LP02` (3) + `US-LP03` (3) + `US-LP04` (2) + `US01` (8) + `US02` (8) + `US09` (5) + `TS02` (5) + `TS05` (3) + `US05` (8) + `US14` (8) + `TS01` (5) + `TS06` (5) + `US10` (5) + `US12` (5) + `US21` (8) + `TS07` (5) + `US20` (3) + `TS04` (3) + `US17` (3) + `US18` (3) + `US19` (2) + `TS03` (3) = **106 SP**. |

---

#### 7.2.1.2. Sprint Backlog 1

El **Sprint Backlog 1** descompone cada una de las **23 User Stories y Technical Stories** del Sprint 1 en **2 tareas técnicas específicas (*Work-Items / Tasks*, 46 tareas en total)** con estimación en horas y responsable asignado, manteniendo correspondencia exacta con los módulos reales de `parklink-platform`, `parklink-web`, `parklink-mobile` y la Landing Page:

- **URL Pública del Tablero del Sprint 1 (Trello):** <https://trello.com/b/69df03bb/product-backlog>


| Sprint # | User Story ID | User Story Title | Work-Item / Task ID | Task Title | Description | Estimation (Hours) | Assigned To | Status (To-do / In-Process / To-Review / Done) |
| :---: | :---: | :--- | :---: | :--- | :--- | :---: | :--- | :---: |
| 1 | **US-LP01** | Presentación de propuesta de valor y flujo operativo | TK-101.1 | Maquetar sección Hero y problemática urbana en React | Implementar layout responsivo del Hero con estética `#080808` / `#02EBD8`, tipografía Inter autohospedada y métricas de impacto urbano. | 2 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **US-LP01** | Presentación de propuesta de valor y flujo operativo | TK-101.2 | Desarrollar sección de flujo operativo en 3 pasos | Construir las tarjetas interactivas del recorrido «Busca, Reserva, Estaciona» y notas de alcance en la Landing Page. | 2 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **US-LP02** | Catálogo de características y matriz comparativa | TK-102.1 | Implementar grid de características y showcase de Copilot | Construir los módulos visuales de funcionalidades clave y el marco iPhone de demostración de ParkLink Copilot. | 2 | Amir Gabriel Castro Sanchez | Done |
| 1 | **US-LP02** | Catálogo de características y matriz comparativa | TK-102.2 | Desarrollar tabla comparativa frente a soluciones tradicionales | Maquetar la matriz comparativa destacando reserva anticipada, cocheras privadas y pagos digitales verificados. | 2 | Amir Gabriel Castro Sanchez | Done |
| 1 | **US-LP03** | Segmentación de beneficios y llamados a la acción por rol | TK-103.1 | Construir vistas segmentadas para Conductor y Propietario | Implementar los paneles diferenciados de beneficios para el conductor urbano (Humberto) y el propietario (Jarol). | 2 | Daniel Elias Ruiz Huisa | Done |
| 1 | **US-LP03** | Segmentación de beneficios y llamados a la acción por rol | TK-103.2 | Configurar navegación de CTAs y marcos móviles `Iphone.tsx` | Integrar el componente SVG `Iphone.tsx` con máscaras por instancia y enlazar los botones de llamada a la acción por rol. | 2 | Pietro Osores Marchese | Done |
| 1 | **US-LP04** | Credenciales de autoría (ParkTeam) y soporte / FAQ | TK-104.1 | Implementar sección ParkTeam y acordeón FAQ accesible | Construir las tarjetas de autoría del equipo y el módulo de preguntas frecuentes con soporte de teclado y atributos ARIA. | 2 | Daniel Elias Ruiz Huisa | Done |
| 1 | **US-LP04** | Credenciales de autoría (ParkTeam) y soporte / FAQ | TK-104.2 | Configurar cabeceras de seguridad CSP y despliegue en Vercel | Aplicar `Content-Security-Policy: style-src 'self'`, `X-Frame-Options: DENY` y verificar el despliegue en `parklink-tp1-landing.vercel.app`. | 2 | Pietro Osores Marchese | Done |
| 1 | **US17** | Registro de cuenta para conductor urbano | TK-105.1 | Implementar esquema `RegistrationSchema` y alta de conductor en `identity-service` | Desarrollar `POST /auth/register` en `services/identity-service/src/application/accounts.ts` asignando el rol `DRIVER` y persistiendo en `001_identity.sql`. | 2 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **US17** | Registro de cuenta para conductor urbano | TK-105.2 | Integrar pantalla de registro de conductor en `parklink-mobile` | Adaptar `LoginScreen` y el flujo de creación de cuenta móvil para conductores con almacenamiento seguro en `SessionStore`. | 2 | Pietro Osores Marchese | Done |
| 1 | **US18** | Registro y validación de perfil de propietario | TK-106.1 | Implementar habilitación del rol `OWNER` en registro e identidad | Soportar el flag de alta de propietario (`owner: true`) en `Accounts.register` otorgando permisos `['DRIVER', 'OWNER']` y emitiendo evento de auditoría. | 2 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **US18** | Registro y validación de perfil de propietario | TK-106.2 | Construir selector de rol y vista de alta de propietario en móvil | Configurar la navegación por rol en `app_bottom_nav.dart` para habilitar las vistas de gestión de cocheras al propietario autenticado. | 2 | Daniel Elias Ruiz Huisa | Done |
| 1 | **US19** | Autenticación e inicio de sesión seguro | TK-107.1 | Implementar hashing `scrypt` y endpoints `login` / `monitor-login` / `me` | Codificar `hashPassword` y `verifyPassword` con sal aleatoria en `domain/password.ts` y exponer `/auth/login`, `/auth/monitor-login` y `/auth/me`. | 2 | Pietro Osores Marchese | Done |
| 1 | **US19** | Autenticación e inicio de sesión seguro | TK-107.2 | Implementar persistencia de sesión JWT en `parklink-mobile` y `parklink-web` | Integrar manejo de tokens Bearer en `flutter_secure_storage` para la app móvil y el formulario de acceso de monitoreo en `apps/owner-dashboard`. | 2 | Daniel Elias Ruiz Huisa | Done |
| 1 | **TS03** | Autenticación y control de acceso basado en roles (RBAC) | TK-108.1 | Desarrollar firma/verificación JWT y guardas `role()` en `@parklink/runtime` | Implementar middleware de autenticación HMAC-SHA256, validación de expiración, restricción de `scope: 'monitor'` a solo lectura (`GET`/`HEAD`) y helper `role(actor, requiredRole)`. | 3 | Pietro Osores Marchese | Done |
| 1 | **TS03** | Autenticación y control de acceso basado en roles (RBAC) | TK-108.2 | Configurar enrutamiento autenticado en `gateway` y pruebas RBAC | Implementar propagación de `Authorization` y `X-Correlation-Id` en `gateway/src/main.ts` y validar rechazos `401`/`403` en `tests/integration/platform.test.ts`. | 2 | Amir Gabriel Castro Sanchez | Done |
| 1 | **US09** | Publicación y alta de espacio de estacionamiento | TK-109.1 | Implementar `SupplyController`, persistencia y outbox en `parking-supply-service` | Desarrollar `POST /spaces` y `GET /spaces/mine` en `services/parking-supply-service/src/application/supply.ts` con tabla `spaces` y publicación de `supply.publication.proposed`. | 3 | Pietro Osores Marchese | Done |
| 1 | **US09** | Publicación y alta de espacio de estacionamiento | TK-109.2 | Construir hoja interactiva de publicación de cocheras en `parklink-mobile` | Implementar el formulario móvil en `app_bottom_sheet.dart` para registrar título, dirección, coordenadas, dimensiones, instrucciones de acceso y tarifa. | 3 | Daniel Elias Ruiz Huisa | Done |
| 1 | **US10** | Configuración de horarios y tarifas de cochera | TK-110.1 | Desarrollar validador de ventanas horarias `validWindows` y edición versionada `PUT /spaces/:id` | Implementar validación de intervalos sin solapamiento en `domain/schedule.ts` y control de versiones de revisión (`revision`, `accepted_revision`) en `parking-supply-service`. | 3 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **US10** | Configuración de horarios y tarifas de cochera | TK-110.2 | Implementar aceptación asíncrona de revisiones de oferta en `reservation-service` | Validar que los cambios de horario/tarifa respeten reservas activas bajo el mismo `pg_advisory_xact_lock` y emitan `supply.publication.accepted` o `rejected`. | 3 | Pietro Osores Marchese | Done |
| 1 | **TS05** | Almacenamiento y validación segura de imágenes de cocheras | TK-111.1 | Implementar validación estricta de URLs de fotografías HTTPS en `SpaceSchema` | Configurar reglas Zod en `packages/shared-contracts/src/index.ts` para exigir esquema `https:` en `photoUrl` y rechazar esquemas inseguros (`http:`, `file:`, `javascript:`). | 2 | Amir Gabriel Castro Sanchez | Done |
| 1 | **TS05** | Almacenamiento y validación segura de imágenes de cocheras | TK-111.2 | Codificar pruebas unitarias de seguridad de imágenes y contratos de publicación | Verificar en `tests/domain.test.ts` la aceptación de publicaciones con HTTPS y el rechazo determinístico de payloads maliciosos o malformados. | 2 | Amir Gabriel Castro Sanchez | Done |
| 1 | **US01** | Búsqueda de estacionamientos por ubicación | TK-112.1 | Implementar consulta geoespacial `GET /discovery/search` en `parking-discovery-service` | Desarrollar búsqueda espacial con `ST_DWithin` y `ST_Distance` sobre `geography(Point, 4326)`, soportando radio, tarifa máxima, características y ordenamiento (`distance` / `price`). | 4 | Pietro Osores Marchese | Done |
| 1 | **US01** | Búsqueda de estacionamientos por ubicación | TK-112.2 | Construir pantalla de mapa `flutter_map` y lista alternativa en `parklink-mobile` | Implementar marcadores de estacionamientos con tarifa en soles, controles de búsqueda por ubicación/intervalo y vista accesible en lista para el conductor. | 4 | Daniel Elias Ruiz Huisa | Done |
| 1 | **US02** | Ver disponibilidad de plazas en tiempo real | TK-113.1 | Implementar filtro de exclusión de ventanas ocupadas en `Discovery` y `/reservations/availability` | Cruzar en tiempo real las ventanas de oferta con `reservation_windows` (`tstzrange` con operador `&&`) para ocultar plazas ocupadas en el intervalo consultado. | 4 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **US02** | Ver disponibilidad de plazas en tiempo real | TK-113.2 | Integrar indicadores de disponibilidad y detalle de plaza en `parklink-mobile` | Mostrar estado disponible, dimensiones, instrucciones de acceso y tarifa por hora al seleccionar un marcador en la aplicación móvil. | 3 | Daniel Elias Ruiz Huisa | Done |
| 1 | **TS02** | Proyección e indexación de inventario geoespacial | TK-114.1 | Configurar esquema PostGIS `001_discovery.sql` con índices GIST y GIN | Crear tabla `space_documents` con índice espacial `GIST (location)` e índice `GIN (body)` junto con la tabla `reservation_windows` para lecturas de baja latencia. | 3 | Pietro Osores Marchese | Done |
| 1 | **TS02** | Proyección e indexación de inventario geoespacial | TK-114.2 | Implementar proyector consumidor de eventos RabbitMQ en `parking-discovery-service` | Suscribir `discovery.events.q` a `supply.publication.accepted` y `reservation.*` para actualizar de forma idempotente la proyección de búsqueda. | 3 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **US05** | Reservar un espacio de estacionamiento | TK-115.1 | Implementar comando `hold`, cálculo `quote` en céntimos y expiración de 10 min | Desarrollar `assertInterval`, `allows` y `quote` en `reservation-service/src/domain/reservation.ts` y el worker de expiración automática de retenciones (`EXPIRED`). | 4 | Amir Gabriel Castro Sanchez | Done |
| 1 | **US05** | Reservar un espacio de estacionamiento | TK-115.2 | Construir flujo móvil de solicitud de reserva y consulta de operación `/operations/:id` | Implementar en `parklink-mobile` la selección de intervalo horario, envío de `POST /reservations/commands/hold` (`202 Accepted`) y visualización del estado de la reserva. | 4 | Pietro Osores Marchese | Done |
| 1 | **TS01** | Control de concurrencia y bloqueo transaccional | TK-116.1 | Implementar `pg_advisory_xact_lock` y constraint GiST `reservations_no_overlap` | Configurar en `001_reservations.sql` la restricción `EXCLUDE USING gist (space_id WITH =, period WITH &&)` para estados `PENDING_PAYMENT`, `CONFIRMED` y `ACTIVE`. | 3 | Pietro Osores Marchese | Done |
| 1 | **TS01** | Control de concurrencia y bloqueo transaccional | TK-116.2 | Implementar ingesta duradera SQL + RabbitMQ y prueba de colisión concurrente `409` | Persistir comando y outbox atómicamente antes de publicar en `parklink.commands` y verificar en `platform.test.ts` que dos holds simultáneos produzcan un éxito y un `409 Conflict`. | 3 | Pietro Osores Marchese | Done |
| 1 | **US14** | Pago electrónico seguro de reserva | TK-117.1 | Desarrollar saga de pagos en `payment-service` y adaptadores `SandboxGateway` / `MercadoPago` | Implementar procesamiento de `payment.authorize.command` y `payment.refund.command`, persistiendo intentos en `001_payments.sql` y emitiendo `payment.authorized` / `payment.rejected`. | 4 | Pietro Osores Marchese | Done |
| 1 | **US14** | Pago electrónico seguro de reserva | TK-117.2 | Implementar confirmación de reserva tras autorización de pago y vista móvil de pago | Validar en `reservation-service` (`canConfirm`) que el monto, intento y expiración coincidan antes de pasar a `CONFIRMED`, e integrar la acción de pago e historial en móvil. | 4 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **TS06** | Manejo idempotente de cobros y webhooks | TK-118.1 | Implementar deduplicación por `Idempotency-Key` y hash SHA-256 de payload | Garantizar en `operations` y `payment_jobs` que reintentos con idéntica clave devuelvan la misma operación (`202`) y rechacen mutaciones de payload con `409 Conflict`. | 3 | Amir Gabriel Castro Sanchez | Done |
| 1 | **TS06** | Manejo idempotente de cobros y webhooks | TK-118.2 | Implementar verificación criptográfica HMAC-SHA256 de webhooks en `POST /payments/webhook/mercadopago` | Codificar `verifyMercadoPago` validando firma `v1`, `x-request-id` y ventana de frescura temporal de 5 minutos, rechazando webhooks forjados con `401 Unauthorized`. | 3 | Pietro Osores Marchese | Done |
| 1 | **US12** | Visualización de reservas agendadas en cochera | TK-119.1 | Desarrollar endpoints `/reservations/owner`, `/payments/owner` y agregador `/owner/dashboard` | Implementar en `gateway/src/main.ts` la consolidación de espacios activos, ocupación actual, ingresos netos por mes y próximas 20 reservas confirmadas del propietario. | 3 | Pietro Osores Marchese | Done |
| 1 | **US12** | Visualización de reservas agendadas en cochera | TK-119.2 | Construir Panel Web de Monitoreo de Propietarios (`apps/owner-dashboard` / `parklink-web`) | Desarrollar interfaz React en `apps/owner-dashboard/src/main.tsx` con tarjetas KPI, tabla de reservas próximas, ingresos mensuales, transacciones e inventario de cocheras. | 4 | Daniel Elias Ruiz Huisa | Done |
| 1 | **US21** | Búsqueda y reserva conversacional (Agente IA Copilot) | TK-120.1 | Implementar `CopilotController` y casos de uso conversacionales en `conversational-agent-service` | Desarrollar `/copilot/status`, `/copilot/chat`, `/copilot/search`, `/copilot/propose-hold`, `/copilot/propose-action`, `/copilot/confirm/:id` y `/copilot/commands/:id`. | 4 | Pietro Osores Marchese | Done |
| 1 | **US21** | Búsqueda y reserva conversacional (Agente IA Copilot) | TK-120.2 | Integrar hoja conversacional de ParkLink Copilot con doble toque y botón accesible en móvil | Implementar en `parklink-mobile` la apertura por doble toque o botón en barra superior, selección de intervalo en hora de Lima y tarjetas de confirmación explícita. | 4 | Pietro Osores Marchese | Done |
| 1 | **TS07** | Aislamiento y barrera de seguridad de IA | TK-121.1 | Separar la inferencia de la ejecución de acciones | Validar las respuestas con `IntentSchema` y dejar la búsqueda, la cotización y la ejecución bajo control de los servicios de ParkLink. | 3 | Pietro Osores Marchese | Done |
| 1 | **TS07** | Aislamiento y barrera de seguridad de IA | TK-121.2 | Implementar tokens de confirmación humana de un solo uso y vinculación de versión/precio | Persistir propuestas en `confirmations` (TTL 5 min) atadas al `actor_id`, `space_revision` y monto cotizado, invalidando con `409` si la tarifa de la cochera cambia antes de confirmar. | 3 | Daniel Elias Ruiz Huisa | Done |
| 1 | **US20** | Notificaciones en tiempo real y alertas de expiración | TK-122.1 | Implementar consumidor de eventos AMQP y persistencia en `notification-service` | Suscribir `notification.events.q` a los eventos de reserva y pago para generar notificaciones in-app en `001_notifications.sql` con deduplicación en `processed_messages`. | 2 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **US20** | Notificaciones en tiempo real y alertas de expiración | TK-122.2 | Exponer endpoints `/notifications`, `/notifications/preferences` y marcado de lectura | Desarrollar `NotificationsController` (`GET /notifications`, `PUT /notifications/preferences`, `PUT /notifications/:id/read`) e integrarlo en la aplicación móvil. | 2 | Fabian Alejandro Oliva Lopez | Done |
| 1 | **TS04** | Registro inmutable de pistas de auditoría | TK-123.1 | Implementar tabla *append-only* `audit_events` con bloqueo SQL de modificación y borrado | Configurar en `001_audit.sql` el trigger `forbid_audit_mutation` que rechaza cualquier `UPDATE` o `DELETE` sobre `audit_events`, garantizando inmutabilidad forense. | 2 | Amir Gabriel Castro Sanchez | Done |
| 1 | **TS04** | Registro inmutable de pistas de auditoría | TK-123.2 | Implementar consumidor de auditoría con minimización de datos y consulta `GET /audit` | Registrar eventos correlacionados (`correlation_id`, `actor_id`, `event_type`, `payload`) desde RabbitMQ y verificar en `platform.test.ts` que `DELETE FROM audit_events` falle. | 2 | Amir Gabriel Castro Sanchez | Done |

---

#### 7.2.1.3. Development Evidence for Sprint Review

Durante el **Sprint 1**, el equipo completó la implementación de la primera versión funcional de los productos digitales de ParkLink, unificando el espacio de trabajo del backend, panel web e infraestructura local en **`parklink-platform`**, manteniendo la aplicación móvil Flutter en **`parklink-mobile`**, y publicando las copias independientes de cada microservicio y paquete compartido en los **14 repositorios de código** de la organización oficial `1ASI0728-2620-16363-ParkLink` (además del repositorio `ParkLink-Report`).

En la siguiente tabla se registran los **commits reales** verificables en los repositorios públicos de la organización en GitHub:

| Repository | Branch | Commit Id | Commit Message | Commit Message Body / Scope Summary | Committed on (Date) |
| :--- | :--- | :---: | :--- | :--- | :---: |
| `parklink-platform` | `main` | `03ca317` | `feat: Add initial ParkLink component snapshot` | Implementación integral del espacio de trabajo: API Gateway, los 8 microservicios NestJS (`identity`, `supply`, `discovery`, `reservation`, `payment`, `notification`, `conversational-agent`, `audit`), paquetes `@parklink/contracts` y `@parklink/runtime`, panel web `owner-dashboard`, `docker-compose.yml`, migraciones SQL/PostGIS y suites de pruebas (334 archivos). | `09/11/2026` |
| `parklink-platform` | `main` | `aceb4f0` | `docs: Describe component architecture with C4 diagram` | Incorporación del modelo Structurizr DSL (`docs/architecture/workspace.dsl`), diagrama C4 de contenedores (`containers.svg`) y documentación de fronteras de servicios y saga de pagos. | `09/11/2026` |
| `parklink-platform` | `main` | `10224ce` | `refactor: Maintain mobile app in its own repository` | Desacoplamiento del árbol Flutter hacia el repositorio dedicado `parklink-mobile` para mantener limpio el workspace Node/Docker del backend y panel web. | `09/11/2026` |
| `parklink-platform` | `main` | `9027418` | `docs: Clarify ParkLink web repository` | Documentación de la relación entre `apps/owner-dashboard` en la plataforma integrada y su publicación en `parklink-web`. | `09/11/2026` |
| `parklink-platform` | `main` | `6016016` | `docs: Translate repository documentation into Spanish` | Traducción y estandarización de la guía operativa del repositorio, tablas de contratos API, instrucciones de inicio local y guías de Docker/RabbitMQ/Redis. | `09/11/2026` |
| `parklink-mobile` | `main` | `5ed3685` | `feat: Add initial ParkLink component snapshot` | Implementación de la aplicación móvil Flutter para Conductores y Propietarios: autenticación, mapa `flutter_map`, búsqueda de cocheras, reserva, pagos, publicación de espacios y hoja de ParkLink Copilot. | `09/11/2026` |
| `parklink-mobile` | `main` | `2f7ad8b` | `docs: Identify mobile repository as source of truth` | Formalización de `parklink-mobile` como fuente de verdad del cliente móvil Flutter/Dart y guía de ejecución con `--dart-define=PARKLINK_API_URL`. | `09/11/2026` |
| `parklink-mobile` | `main` | `ad0ce5a` | `docs: Translate repository documentation into Spanish` | Documentación en español de compilación Android/iOS, arquitectura móvil y conexión con el API Gateway. | `09/11/2026` |
| `parklink-web` | `main` | `e7edb94` | `feat: Add initial ParkLink component snapshot` | Implementación del panel web en React 19 + TypeScript + Vite para monitoreo exclusivo de propietarios (`/owner/dashboard`: métricas, agenda, ingresos e inventario). | `09/11/2026` |
| `parklink-web` | `main` | `8116e3f` | `docs: Translate repository documentation into Spanish` | Documentación de despliegue y uso del panel web de monitoreo de propietarios. | `09/11/2026` |
| `parklink-gateway` | `main` | `e1bf698` | `feat: Add initial ParkLink component snapshot` | Implementación del API Gateway público (`GatewayController`), proxy autenticado hacia los 8 contextos, propagación de cabeceras de idempotencia/correlación y endpoint `/owner/dashboard`. | `09/11/2026` |
| `parklink-microservice-identity` | `main` | `cdcc815` | `feat: Add initial ParkLink component snapshot` | Microservicio de identidad (`AccountsController`, hashing `scrypt`, registro por rol `DRIVER`/`OWNER`, login operativo y `monitor-login`). | `09/11/2026` |
| `parklink-microservice-parking-supply` | `main` | `4b6696f` | `feat: Add initial ParkLink component snapshot` | Microservicio de oferta de estacionamientos (`SupplyController`, validación de horarios `validWindows`, versionado de revisiones y outbox de eventos). | `09/11/2026` |
| `parklink-microservice-parking-discovery` | `main` | `6b5909e` | `feat: Add initial ParkLink component snapshot` | Microservicio de descubrimiento geoespacial con PostGIS (`DiscoveryController`, proyección `space_documents` y filtrado de ventanas de reserva). | `09/11/2026` |
| `parklink-microservice-reservation` | `main` | `cbf6885` | `feat: Add initial ParkLink component snapshot` | Microservicio de reservas (`ReservationsController`, ingesta duradera `202 Accepted`, bloqueo `pg_advisory_xact_lock`, exclusión GiST, cálculo en céntimos y cancelación con ventana de 60 min). | `09/11/2026` |
| `parklink-microservice-payment` | `main` | `7227789` | `feat: Add initial ParkLink component snapshot` | Microservicio de pagos (`PaymentsController`, saga AMQP de cobros y reembolsos, `SandboxGateway` determinístico y validador HMAC-SHA256 para webhooks de Mercado Pago). | `09/11/2026` |
| `parklink-microservice-notification` | `main` | `b244014` | `feat: Add initial ParkLink component snapshot` | Microservicio de notificaciones (`NotificationsController`, consumidor de eventos de dominio y preferencias de alertas in-app). | `09/11/2026` |
| `parklink-microservice-conversational-agent` | `main` | `6098bca` | `feat: Add initial ParkLink component snapshot` | Versión inicial del microservicio conversacional: controlador REST, propuestas cotizadas y confirmación de un solo uso. | `09/11/2026` |
| `parklink-microservice-audit` | `main` | `e6c4326` | `feat: Add initial ParkLink component snapshot` | Microservicio de auditoría inmutable (`AuditController`, tabla *append-only* `audit_events` protegida por trigger SQL y consulta por `correlationId`). | `09/11/2026` |
| `parklink-shared-contracts` | `main` | `fd2a222` | `feat: Add initial ParkLink component snapshot` | Paquete `@parklink/contracts` con esquemas Zod estrictos (`RegistrationSchema`, `SpaceSchema`, `HoldSchema`, `MessageSchema`). | `09/11/2026` |
| `parklink-runtime` | `main` | `e78d9b6` | `feat: Add initial ParkLink component snapshot` | Paquete `@parklink/runtime` con bootstrap común NestJS, autenticación JWT/RBAC, migraciones PostgreSQL con checksum, cliente RabbitMQ y Swagger `/docs`. | `09/11/2026` |
| `ParkLink-Report` | `develop` | `48ed70b` | `docs(report): recapture landing evidence after React migration` | Migración de la Landing Page a React 19 + TypeScript + Vite en `parklink-tp1-landing.vercel.app` y actualización de evidencias de producción. | `05/10/2026` |
| `ParkLink-Report` | `develop` | `90f8a3c` | `docs(report): rebuild mockup frames from the Magic UI iPhone component` | Integración del marco SVG `Iphone.tsx` sin estilos en línea (cumpliendo `CSP style-src 'self'`) en el despliegue de la Landing Page. | `05/10/2026` |

---

#### 7.2.1.4. Testing Suite Evidence for Sprint Review

Para verificar el cumplimiento de las reglas de negocio, los contratos de seguridad y los criterios de aceptación del Sprint 1, se implementó en `parklink-platform` una suite de pruebas automatizadas ejecutada mediante el runner nativo de Node.js (`tsx --test`), dividida en **Unit Tests de Dominio y Contratos (`tests/domain.test.ts` y `tests/copilot.test.ts`)** y **Integration / Acceptance Tests de Extremo a Extremo sobre Contenedores Reales (`tests/integration/platform.test.ts` y `tests/integration/copilot.test.ts`)**, además de las especificaciones **BDD en lenguaje Gherkin (`.feature`)**.

##### 1. Relación de Pruebas Unitarias y de Integración Implementadas en `parklink-platform`

| Contexto / Módulo Evaluado | Funciones / Clases Probadas | Archivo de Prueba Real en Repo | Comportamientos y Reglas de Dominio Verificadas |
| :--- | :--- | :--- | :--- |
| **Shared Contracts (`@parklink/contracts`)** | `SpaceSchema`, `HoldSchema`, `RegistrationSchema`, `MessageSchema` | `tests/domain.test.ts` | Validación obligatoria de URLs `https:` en fotografías de cocheras (`TS05`), rechazo de campos no declarados (`.strict()`), rechazo de inyección de importes desde el cliente en `HoldSchema` y bloqueo de escalamiento de privilegios (`roles: ['SUPPORT']`) en el registro público (`TS03`). |
| **Identity (`identity-service`)** | `hashPassword`, `verifyPassword`, `Accounts.register`, `Accounts.login` | `tests/domain.test.ts`<br>`tests/integration/platform.test.ts` | Generación de hashes `scrypt` con sales aleatorias independientes (`US17`–`US19`), rechazo de accesos sin token (`401`), bloqueo de publicación de cocheras por un token de solo conductor (`403`) y restricción de tokens `monitor-login` a operaciones de solo lectura (`TS03`). |
| **Parking Supply (`parking-supply-service`)** | `validWindows`, `Supply.save`, `Supply.mine` | `tests/domain.test.ts`<br>`tests/integration/platform.test.ts` | Detección de ventanas de disponibilidad solapadas o invertidas (`US10`), alta de cochera (`201 Created`, `US09`), bloqueo de edición por un propietario distinto al dueño (`403 Forbidden`) y propagación asíncrona de revisiones aceptadas. |
| **Parking Discovery (`parking-discovery-service`)** | `Discovery.search`, `Discovery.detail` | `tests/integration/platform.test.ts`<br>`tests/integration/copilot.test.ts` | Indexación geoespacial PostGIS tras la publicación de una cochera (`US01`, `TS02`), búsqueda por coordenadas y radio (`1000m`), y ordenamiento determinístico por precio (`cheapest`) o distancia (`nearest`). |
| **Reservation Management (`reservation-service`)** | `assertInterval`, `allows`, `quote`, `canConfirm`, `refundAmount`, `Reservations.submit` | `tests/domain.test.ts`<br>`tests/integration/platform.test.ts` | Cálculo exacto en céntimos PEN con redondeo hacia arriba por fracción horaria, contención estricta dentro de la ventana de disponibilidad (`US05`), control de concurrencia donde **2 comandos `hold` simultáneos producen exactamente 1 éxito y 1 `409 Conflict`** (`TS01`), deduplicación por `Idempotency-Key` (`TS06`), expiración automática de holds liberando la restricción SQL GiST, y ventana de cancelación gratuita de 60 minutos (`US06`). |
| **Payment (`payment-service`)** | `SandboxGateway`, `verifyMercadoPago`, `Payments` | `tests/domain.test.ts`<br>`tests/integration/platform.test.ts` | Determinismo del adaptador `SandboxGateway` (`approved` / `rejected`), confirmación de reserva únicamente tras recibir el evento `PaymentAuthorized` (`US14`), ejecución asíncrona de reembolso (`REFUNDED`) tras cancelación y validación HMAC-SHA256 de webhooks de Mercado Pago con rechazo de firmas forjadas o expiradas (`401`, `TS06`). |
| **Conversational Agent (`conversational-agent-service`)** | `IntentSchema`, `ChatInputSchema`, `Copilot` | `tests/copilot.test.ts`<br>`tests/integration/copilot.test.ts` | Rechazo de herramientas y resultados financieros ajenos al esquema (`TS07`), confirmación humana antes de la retención o el pago (`US21`), rechazo de aprobación por otro usuario e invalidación cuando cambia la tarifa. |
| **Audit & Notification (`audit-service`, `notification-service`)** | `AuditController`, `forbid_audit_mutation` | `tests/integration/platform.test.ts` | Persistencia de trazas de auditoría correlacionadas en `audit_events` y verificación de que cualquier intento de ejecutar `DELETE FROM audit_events` sea bloqueado por la base de datos (`TS04`). |

##### 2. Especificaciones BDD en Lenguaje Gherkin (`.feature` Files)

A continuación se presenta la especificación formal en Gherkin de los escenarios críticos verificados en la suite de pruebas del Sprint 1:

**Escenario BDD 1: Prevención de sobreventa, idempotencia y saga de pago en Reservas (`US05`, `US14`, `TS01`, `TS06`)**
```gherkin
Feature: Control de concurrencia, idempotencia y ciclo de vida de reservas en ParkLink
  Como conductor urbano (Humberto)
  Quiero reservar y pagar un espacio de estacionamiento bajo bloqueo transaccional e idempotente
  Para tener certeza de que mi plaza no sufrirá sobreventa ni cobros duplicados

  Background:
    Given que un propietario autenticado ha publicado una cochera activa en Lima con tarifa de 750 céntimos PEN (S/ 7.50) por hora
    And la revisión de oferta ha sido aceptada y proyectada en el índice PostGIS de Discovery

  Scenario: Dos comandos de retención concurrentes producen exactamente una reserva y un conflicto 409
    Given dos conductores autenticados solicitan simultáneamente "POST /reservations/commands/hold" para el mismo espacio e intervalo horario
    When el servicio de Reservation procesa ambos comandos mediante "pg_advisory_xact_lock" y la restricción GiST "reservations_no_overlap"
    Then una operación finaliza con estado "SUCCEEDED" y crea la reserva en estado "PENDING_PAYMENT" con expiración de 10 minutos
    And la segunda operación finaliza con estado "FAILED" y código HTTP 409 Conflict

  Scenario: Confirmación de reserva mediante saga de pago y deduplicación por Idempotency-Key
    Given una reserva en estado "PENDING_PAYMENT" perteneciente al conductor ganador
    When el conductor envía "POST /reservations/commands/confirm" con una clave "Idempotency-Key" válida
    Then el servicio de Payment autoriza el cobro en céntimos PEN y publica el evento "payment.authorized"
    And el servicio de Reservation valida el intento y transiciona la reserva al estado "CONFIRMED"
    And cualquier reintento con la misma "Idempotency-Key" e idéntico payload retorna el mismo "commandId" sin duplicar el cobro
```

**Escenario BDD 2: Validación de intención y confirmación humana en ParkLink Copilot (`US21`, `TS07`)**
```gherkin
Feature: Asistencia conversacional con confirmación en ParkLink
  Como conductor autenticado en ParkLink
  Quiero buscar y solicitar reservas mediante lenguaje natural en ParkLink Copilot
  Para agilizar mi reserva manteniendo control humano explícito sobre el espacio y la tarifa

  Scenario: Propuesta conversacional exige confirmación explícita del propietario del token e invalida cambios de precio
    Given que el servicio conversacional admite únicamente intenciones válidas
    When el conductor envía a "POST /copilot/chat" el mensaje "Reserva el estacionamiento más barato" para un intervalo válido
    Then el servicio consulta Discovery, cotiza el importe exacto en céntimos PEN y genera un "confirmationId" con TTL de 5 minutos
    And no se crea ninguna reserva ni cobro en la base de datos antes de la confirmación humana
    When el mismo conductor aprueba explícitamente la propuesta en "POST /copilot/confirm/:id"
    Then el comando se ejecuta por única vez creando la retención y procesando el pago de prueba hasta el estado "CONFIRMED"
```

##### 3. Evidencia de Commits y Ejecución de Pruebas en el Sprint 1

- **Ruta del Repositorio con la Suite de Pruebas:** <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-platform/tree/main/tests>

| Repository | Branch | Commit Id | Commit Message | Archivos de Prueba Incluidos en el Commit | Committed on (Date) |
| :--- | :--- | :---: | :--- | :--- | :---: |
| `parklink-platform` | `main` | `03ca317` | `feat: Add initial ParkLink component snapshot` | `tests/domain.test.ts` (66 líneas), `tests/copilot.test.ts` (61 líneas), `tests/integration/platform.test.ts` (80 líneas) y `tests/integration/copilot.test.ts` (79 líneas). | `09/11/2026` |
| `parklink-mobile` | `main` | `5ed3685` | `feat: Add initial ParkLink component snapshot` | Configuración de análisis estático `analysis_options.yaml` y estructura de pruebas del cliente móvil Flutter. | `09/11/2026` |


---

#### 7.2.1.5. Execution Evidence for Sprint Review

En el **Sprint 1** se logró la ejecución integrada de los productos digitales de ParkLink:
1. **Landing Page en Producción:** Presenta la propuesta de valor, matriz comparativa, sección interactiva de ParkLink Copilot, perfiles del equipo, preguntas frecuentes y llamados a la acción por segmento (<https://parklink-tp1-landing.vercel.app>).
2. **Flujo del Conductor Urbano (Humberto) en `parklink-mobile` y `parklink-platform`:** Registro y autenticación (`POST /auth/register`, `POST /auth/login`), exploración de estacionamientos cercanos en mapa y lista (`GET /discovery/search`), visualización de detalle (`GET /discovery/spaces/:id`), retención con bloqueo de concurrencia y pago (`POST /reservations/commands/hold`, `confirm`, `cancel`), e interacción con **ParkLink Copilot** mediante doble toque o botón accesible (`/copilot/chat`, `/copilot/confirm/:id`).
3. **Flujo del Propietario de Estacionamiento (Jarol) en `parklink-mobile` y `parklink-web`:** Publicación y edición versionada de cocheras con ventanas horarias y tarifa en céntimos PEN (`POST /spaces`, `PUT /spaces/:id`), y consulta en el **Panel Web de Monitoreo de Propietarios** (`POST /auth/monitor-login`, `GET /owner/dashboard`) de espacios activos, ocupación actual, ingresos netos mensuales, historial de pagos y reservas próximas.

- **Direcciones y Entornos de Ejecución:**
  - **Landing Page (Pública en Vercel):** <https://parklink-tp1-landing.vercel.app>
  - **Public API Gateway (`parklink-platform`):** `http://localhost:3000`
  - **Owner Monitoring Web Panel (`parklink-web`):** `http://localhost:5173`
##### Evidencia Visual de Ejecución de los Productos Digitales

1. **Landing Page Desplegada (Desktop & Mobile):**

![Ejecución real de la Landing Page en escritorio](assets/chapter-6/landing/landing-desktop-hero.png)

![Sección ParkLink Copilot en la Landing Page desplegada](assets/chapter-6/landing/landing-desktop-copilot.png)

2. **Web Application (`parklink-web`), Mobile Application (`parklink-mobile`) y ParkLink Copilot en Ejecución:**

El [video de navegación de prototipos](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202310680_upc_edu_pe/IQBev9KKBIKwQorbhRK5VT8cAWS-d_uY568q1nSSE87zn8Y) muestra los recorridos de referencia. La ejecución en la nube se documenta en la [evidencia del Sprint 2](#7227-software-deployment-evidence-for-sprint-review).

---

#### 7.2.1.6. Services Documentation Evidence for Sprint Review

Todos los servicios RESTful implementados en el Sprint 1 para los **8 Bounded Contexts** y el **API Gateway** exponen sus contratos bajo el estándar **OpenAPI 3.0 / Swagger UI** en la ruta `/docs` de cada servicio interno (configurado en `@parklink/runtime`), además de los endpoints operativos de salud (`/health`, `/ready`, `/metrics`), validando esquemas de entrada con **Zod (`@parklink/contracts`)**, autenticación `Authorization: Bearer <JWT>`, claves `Idempotency-Key` y montos en céntimos de PEN.

- **URL del Repositorio Integrado de Servicios:** <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-platform>
- **Ruta de Configuración OpenAPI / Swagger en Runtime:** <https://github.com/1ASI0728-2620-16363-ParkLink/parklink-runtime> (`packages/runtime/src/http.ts`)
- **Commits asociados a Implementación y Documentación de Servicios:** `03ca317` (`feat: Add initial ParkLink component snapshot`) y `6016016` (`docs: Translate repository documentation into Spanish`) en `parklink-platform`.

##### Catálogo de Endpoints Reales Implementados en `parklink-platform` (Sprint 1)

| Bounded Context / Componente | Verbo HTTP | Sintaxis de Llamada (Endpoint en Gateway) | Parámetros / Cabeceras / Payload de Entrada | Ejemplo y Explicación del Response Real |
| :--- | :---: | :--- | :--- | :--- |
| **1. Identity (`identity-service`)** | `POST` | `/auth/register` | **Body JSON (`RegistrationSchema`):** `{ "name": "Humberto Garcia", "email": "humberto@parklink.test", "password": "long-enough-password", "owner": false }` | **`201 Created`:** `{ "token": "eyJhbGciOi...", "user": { "id": "uuid", "email": "humberto@parklink.test", "name": "Humberto Garcia", "roles": ["DRIVER"] } }`. Registra la cuenta con hash `scrypt` y emite el JWT de sesión. |
| **1. Identity (`identity-service`)** | `POST` | `/auth/login`<br>`/auth/monitor-login` | **Body JSON:** `{ "email": "jarol@parklink.test", "password": "***" }` | **`201 Created`:** `{ "token": "eyJhbGciOi...", "user": { "id": "uuid", "roles": ["DRIVER", "OWNER"] } }`. En `/auth/monitor-login` exige rol `OWNER` y emite un token con `scope: "monitor"` restringido a lecturas (`GET`/`HEAD`) para el panel web. |
| **1. Identity (`identity-service`)** | `GET` | `/auth/me` | **Header:** `Authorization: Bearer <JWT>` | **`200 OK`:** `{ "id": "uuid", "email": "humberto@parklink.test", "name": "Humberto Garcia", "roles": ["DRIVER"] }`. Retorna el perfil autenticado. |
| **2. Parking Supply (`parking-supply-service`)** | `POST` | `/spaces` | **Header:** `Authorization: Bearer <JWT_OWNER>`<br>**Body JSON (`SpaceSchema`):** `{ "title": "Cochera San Isidro", "address": "Av. Arequipa 123, Lima", "description": "Espacio techado", "latitude": -12.0464, "longitude": -77.0428, "hourlyRate": 750, "widthCm": 250, "lengthCm": 500, "accessInstructions": "Llamar al llegar", "features": ["covered"], "active": true, "windows": [{"start": "2026-11-12T08:00:00Z", "end": "2026-11-12T20:00:00Z"}] }` | **`201 Created`:** `{ "id": "uuid", "revision": 1, "state": "PROPOSED" }`. Registra la oferta del propietario (tarifa en céntimos PEN: `750` = S/ 7.50/h) y publica el evento `supply.publication.proposed`. |
| **2. Parking Supply (`parking-supply-service`)** | `PUT`<br>`GET` | `/spaces/:id`<br>`/spaces/mine` | **Header:** `Authorization: Bearer <JWT_OWNER>`<br>**Body (`PUT`):** `{ "revision": 1, "space": { ...SpaceSchema } }` | **`200 OK`:** Propone una nueva revisión de horario, tarifa o estado `active` para la cochera del propietario o lista todas sus cocheras con su `accepted_revision`. |
| **3. Parking Discovery (`parking-discovery-service`)** | `GET` | `/discovery/search`<br>`/discovery/spaces/:id` | **Header:** `Authorization: Bearer <JWT>`<br>**Query Params:** `?latitude=-12.0464&longitude=-77.0428&radius=1000&start=...&end=...&maxRate=1000&sort=price` | **`200 OK`:** `{ "items": [{ "id": "uuid", "revision": 1, "distanceMeters": 142.5, "body": { "title": "Cochera San Isidro", "hourlyRate": 750, ... } }] }`. Ejecuta búsqueda espacial PostGIS excluyendo intervalos con reservas activas. |
| **4. Reservation (`reservation-service`)** | `POST` | `/reservations/commands/:kind`<br>*(`hold` \| `confirm` \| `cancel`)* | **Headers:** `Authorization: Bearer <JWT_DRIVER>`, `Idempotency-Key: <uuid>`<br>**Body (`hold`):** `{ "spaceId": "uuid", "start": "2026-11-12T09:00:00Z", "end": "2026-11-12T11:00:00Z" }` | **`202 Accepted`:** `{ "commandId": "uuid", "status": "PENDING" }`. Registra de forma duradera el comando y su outbox antes de enviarlo a `parklink.commands`. |
| **4. Reservation (`reservation-service`)** | `GET` | `/operations/:id`<br>`/reservations/mine`<br>`/reservations/owner`<br>`/reservations/:id` | **Header:** `Authorization: Bearer <JWT>`<br>**Path:** `id` (`commandId` o `reservationId`) | **`200 OK`:** En `/operations/:id` devuelve `{ "id": "uuid", "status": "SUCCEEDED", "http_status": 201, "result": { "id": "res_uuid", "status": "PENDING_PAYMENT", "amount": 1500 } }` (o `http_status: 409` en conflicto concurrente). |
| **5. Payment (`payment-service`)** | `GET`<br>`POST` | `/payments/mine`<br>`/payments/owner`<br>`/payments/webhook/mercadopago` | **Header (`GET`):** `Authorization: Bearer <JWT>`<br>**Headers (`POST` webhook):** `x-signature`, `x-request-id` | **`200 OK`:** En `/payments/mine` y `/payments/owner` retorna los cobros y reembolsos (`APPROVED`, `REJECTED`, `REFUNDED`). En el webhook valida la firma HMAC-SHA256 antes de reconciliar. |
| **Gateway Aggregator (`gateway`)** | `GET` | `/owner/dashboard` | **Header:** `Authorization: Bearer <JWT_OWNER_OR_MONITOR>` | **`200 OK`:** `{ "observedAt": "...", "currency": "PEN", "monitoringOnly": true, "spaces": { "total": 2, "active": 2 }, "reservations": { "pending": 0, "active": 1, "confirmed": 3, "completed": 5 }, "income": 4500, "byMonth": { "2026-11": 4500 }, "upcoming": [...], "occupiedSpaces": 1, "transactions": [...], "inventory": [...] }`. |
| **6. Notification (`notification-service`)** | `GET`<br>`PUT` | `/notifications`<br>`/notifications/preferences`<br>`/notifications/:id/read` | **Header:** `Authorization: Bearer <JWT>`<br>**Body (`preferences`):** `{ "inApp": true }` | **`200 OK`:** Lista las notificaciones in-app generadas por eventos de reserva/pago, actualiza preferencias o marca una alerta como leída (`read_at`). |
| **7. Conversational Agent (`conversational-agent-service`)** | `GET`<br>`POST` | `/link/status`<br>`/link/chat`<br>`/link/search` | **Header:** `Authorization: Bearer <JWT>`<br>**Body (`chat`):** `requestId`, `message`, `latitude`, `longitude`; admite un intervalo y una conversación previa. | `GET /link/status` informa la configuración del servicio. `POST /link/chat` devuelve `conversationId`, `message`, `state` y, cuando corresponde, `proposal` con `confirmationId`. La propuesta requiere una confirmación posterior. |
| **7. Conversational Agent (`conversational-agent-service`)** | `POST`<br>`GET` | `/copilot/propose-hold`<br>`/copilot/propose-action`<br>`/copilot/confirm/:id`<br>`/copilot/commands/:id` | **Header:** `Authorization: Bearer <JWT>`<br>**Path (`confirm`):** `id` (`confirmationId` con TTL de 5 min) | **`202 Accepted` (en `confirm/:id`):** `{ "commandId": "uuid" }`. Consume el token de confirmación humana atado al usuario, versión de oferta y precio, despachando el comando autorizado. |
| **8. Audit (`audit-service`)** | `GET` | `/audit?correlationId=<uuid>` | **Header:** `Authorization: Bearer <JWT_SUPPORT>`<br>**Query:** `correlationId` (UUID) | **`200 OK`:** `[ { "id": "uuid", "correlation_id": "uuid", "actor_id": "uuid", "event_type": "reservation.confirmed", "payload": {...}, "occurred_at": "..." } ]`. Consulta las trazas *append-only* correlacionadas. |


---

#### 7.2.1.7. Software Deployment Evidence for Sprint Review

Durante el **Sprint 1** se configuró la infraestructura de contenedores y el despliegue de los componentes de la solución:
1. **Despliegue Público de la Landing Page en Vercel:** Proyecto `parklink-tp1-landing` publicado en <https://parklink-tp1-landing.vercel.app> con cabeceras HTTP de seguridad verificadas.
2. **Orquestación Multicontenedor en `parklink-platform` (`Docker Compose` & `Helm`):** La configuración integra las ocho bases PostgreSQL/PostGIS, RabbitMQ, Redis, los ocho microservicios NestJS, el API Gateway (`:3000`) y el panel web de propietarios (`:5173`). El repositorio incluye charts en `infrastructure/helm/parklink-service`.
3. **Publicación de los 14 Repositorios de Código en la Organización Oficial de GitHub:** Todos los servicios, paquetes compartidos, panel web y aplicación móvil publicados en <https://github.com/1ASI0728-2620-16363-ParkLink>.


---

#### 7.2.1.8. Team Collaboration Insights during Sprint

El desarrollo del **Sprint 1** se ejecutó de forma colaborativa entre los cuatro integrantes de **ParkTeam**, coordinando la arquitectura integrada en `parklink-platform`, la aplicación móvil en `parklink-mobile`, el panel web en `parklink-web` y la documentación técnica en `ParkLink-Report`.

- **Participación de los integrantes durante el Sprint 1:**
  - **Pietro Osores Marchese:** Lideró la integración del backend, la orquestación en Docker Compose, la implementación del API Gateway y los microservicios, incluida la validación y confirmación de acciones del asistente. También adaptó la aplicación Flutter y desplegó la Landing Page en Vercel.
  - **Fabian Alejandro Oliva López:** Participó en la maquetación del Hero y flujo de 3 pasos de la Landing Page, el modelado de casos de uso de registro por rol (`DRIVER` y `OWNER`), la validación de ventanas horarias sin solapamiento (`validWindows`), el filtrado de disponibilidad por intervalos reservados, la confirmación de reserva tras autorización de pago y el servicio de notificaciones in-app (`notification-service`).
  - **Amir Gabriel Castro Sanchez:** Colaboró en la implementación del catálogo de características y matriz comparativa de la Landing Page, la definición de esquemas estrictos en `@parklink/contracts` (`SpaceSchema` con validación HTTPS), la lógica de cálculo de cotizaciones en céntimos PEN y expiración de holds, el control de idempotencia por hash de payload, el servicio de auditoría inmutable (`audit-service` con trigger `forbid_audit_mutation`) y la suite de pruebas unitarias y de integración.
  - **Daniel Elias Ruiz Huisa:** Desarrolló las secciones segmentadas para Conductor y Propietario y el módulo FAQ accesible de la Landing Page, la integración de pantallas móviles de selección de rol, publicación de cocheras y exploración en mapa/lista (`flutter_map`), la validación de tokens de confirmación atados a versión/precio y la construcción del Panel Web de Monitoreo de Propietarios en React (`apps/owner-dashboard` / `parklink-web`).


---

## 7.3. Validation Interviews

Con el objetivo de validar la usabilidad, la arquitectura de información, el diseño inclusivo y el valor percibido de la propuesta de **ParkLink**, se llevaron a cabo sesiones de validación en las que usuarios reales de ambos segmentos objetivo interactuaron con la **Landing Page** y con los **prototipos / prueba de concepto (PoC) de las experiencias digitales** (tal como estipula el Anexo C de la guía del curso).

### 7.3.1. Diseño de Entrevistas

Cada sesión de validación se estructuró solicitando al participante interactuar con la Landing Page y los prototipos / vistas de la aplicación según su segmento, seguido de preguntas abiertas sobre su experiencia:

#### 1. Segmento Conductores Urbanos (Arquetipo: Humberto García Calla)

- **Elementos evaluados:** Landing Page y Prototipo / PoC de la experiencia de Conductor (incluyendo la vista del **Agente Copilot de Conductor**).
- **Recorridos / Tareas de la sesión:**
  - **Tarea 1 — Landing Page:** Explorar la propuesta de valor en <https://parklink-tp1-landing.vercel.app> e identificar los beneficios y acceso para conductores.
  - **Tarea 2 — Búsqueda y Reserva:** Recorrer el flujo de búsqueda de estacionamiento, revisión de detalle/tarifa y confirmación de reserva con ticket QR.
  - **Tarea 3 — Asistente Conversacional (Copilot Conductor):** Revisar/interactuar con la propuesta de búsqueda y reserva asistida mediante el **Agente Copilot de Conductor**.

#### 2. Segmento Propietarios de Estacionamientos (Arquetipo: Jarol Saquiray Vargas)

- **Elementos evaluados:** Landing Page y Prototipo / PoC de la experiencia de Propietario (móvil/web e interfaz del **Agente Copilot de Propietario**).
- **Recorridos / Tareas de la sesión:**
  - **Tarea 1 — Landing Page:** Explorar la propuesta de monetización de cocheras en la Landing Page e identificar el acceso para propietarios.
  - **Tarea 2 — Gestión de Espacios e Ingresos:** Recorrer las vistas de publicación/configuración de cochera, agenda de reservas y resumen de ingresos.
  - **Tarea 3 — Asistente Conversacional (Copilot Propietario):** Revisar/interactuar con las consultas operativas del **Agente Copilot de Propietario**.

#### 3. Preguntas de Cierre Post-Prueba (Para ambos segmentos)

1. Del 1 al 5, ¿qué tan claro e intuitivo te resultó el recorrido desde la Landing Page hasta las pantallas de la aplicación?
2. ¿Qué elemento visual o funcional te generó mayor confianza o utilidad (mapa, tarifas, panel de control o Agente Copilot)?
3. ¿Encontraste alguna pantalla, etiqueta o paso confuso que mejorarías?

---

### 7.3.2. Registro de Entrevistas

Las fichas de cada segmento enlazan las sesiones de validación grabadas en Microsoft Stream.

#### Segmento 1: Conductores Urbanos (3 a 5 entrevistas)

##### Entrevista de Validación #1 — Conductor Urbano
- **Nombres y Apellidos:** Santiago Belaunde
- **Edad:** 24 años
- **Distrito de Residencia / Desplazamiento:** Santiago de Surco / San Isidro
- **Fecha de la Sesión:** 11/11/2026
![entrevista-santiago](assets/chapter-7/entrevista-validation-santiago.png)
- **URL del Video (Microsoft Stream):** [Reproducir Entrevista de Validación - Conductor 1 en Microsoft Stream (UPC)](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202310680_upc_edu_pe/IQArcp3eFZwuTpJ309v_E-A0AbgL_kkG4UBC6jK1A0zt6hg)
- **Resumen de Apreciaciones sobre las Tareas Asignadas:**  
  - **Claridad e intuitividad (Pregunta 1):** Calificó la experiencia con un 5/5, comentando que el recorrido general se entiende bastante rápido y que los pasos de navegación entre la Landing Page y el prototipo interactivo son directos.
  - **Elemento de mayor confianza (Pregunta 2):** Destacó el mapa interactivo para visualizar los espacios disponibles en tiempo real y la emisión del ticket de reserva con código QR para el ingreso seguro al estacionamiento.
  - **Oportunidad de mejora identificada (Pregunta 3):** Sugirió que en la pantalla de confirmación de reserva y pago (`WF-04`) se habilite una opción directa para modificar la franja horaria sin tener que reiniciar la búsqueda desde cero (hallazgo recogido en el Problema Heurístico #1).

---

#### Segmento 2: Propietarios de Estacionamientos (3 a 5 entrevistas)

##### Entrevista de Validación #1 — Propietario de Estacionamiento
- **Nombres y Apellidos:** Sebastián Fajardo
- **Edad:** 28 años
- **Distrito del Predio / Residencia:** San Borja / Surquillo
- **Fecha de la Sesión:** 11/11/2026
![entrevista-sebastian](assets/chapter-7/entrevista-validation-sebastian.png)
- **URL del Video (Microsoft Stream):** [Reproducir Entrevista de Validación - Propietario 1 en Microsoft Stream (UPC)](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202310680_upc_edu_pe/IQBFhjgvDc-_TZUiv1t6GeVkAf8HzhzWLcb8FUX1S9YdlFU)
- **Resumen de Apreciaciones sobre las Tareas Asignadas:**  
  - **Claridad e intuitividad (Pregunta 1):** Calificó con 4/5 la claridad del flujo, indicando que la propuesta para propietarios y el acceso al panel se comprenden con facilidad desde la Landing Page.
  - **Elemento de mayor confianza (Pregunta 2):** Resaltó el panel de control web para visualizar las ganancias acumuladas del mes y la utilidad de poder parametrizar los horarios específicos en los que la cochera se encuentra disponible.
  - **Oportunidad de mejora identificada (Pregunta 3):** Sugirió que al subir fotografías del predio (`WF-10`) se permita detallar las características del acceso (por ejemplo, si el portón es manual o cuenta con control remoto / apertura eléctrica) para evitar confusiones a los conductores (hallazgo recogido en el Problema Heurístico #3).

---

### 7.3.3. Evaluaciones según heurísticas

A continuación se presenta la evaluación sistemática de las sesiones de validación aplicando rigurosamente la estructura oficial del **Anexo D (Formato para Evaluación de User Experience según Heurísticas: Usability – Inclusive Design – Information Architecture)**:

#### UX Heuristics & Principles Evaluation
**Usability – Inclusive Design – Information Architecture**

- **CARRERA:** Ingeniería de Software
- **CURSO:** Arquitecturas de Software Emergentes (`1ASI0728`)
- **SECCIÓN:** `2620-16363`
- **PROFESORES:** Marino Humberto Jara Palacios
- **AUDITOR:** ParkTeam (Fabian Alejandro Oliva Lopez, Pietro Osores Marchese, Amir Gabriel Castro Sanchez, Daniel Elias Ruiz Huisa)
- **CLIENTE(S):** Participantes de los segmentos de Conductores Urbanos y Propietarios de Estacionamientos evaluados en `7.3.2`

**SITE o APP A EVALUAR:**  
Ecosistema digital **ParkLink**: Landing Page (<https://parklink-tp1-landing.vercel.app>), Web Application (Panel del Propietario), Mobile Application (Conductor y Propietario) y los **2 Agentes Conversacionales Copilot**.

**TAREAS A EVALUAR:**  
El alcance de esta evaluación incluye la revisión de la usabilidad, arquitectura de información y diseño inclusivo de las siguientes tareas:
- Exploración de propuesta de valor y redirección por segmento desde la Landing Page (`WF-01`).
- Registro de un usuario nuevo e inicio de sesión diferenciado por rol: Conductor / Propietario (`WF-02`).
- Búsqueda geoespacial de estacionamientos cercanos y filtrado por tarifa/horario (`WF-03`).
- Reserva de un espacio de estacionamiento, pago digital y obtención de ticket QR (`WF-04`).
- Interacción conversacional y confirmación explícita con el **Agente Copilot de Conductor** (`WF-08`).
- Publicación de una nueva cochera residencial y configuración de horarios/tarifas por el propietario (`WF-10`, `WF-11`).
- Validación de código de ingreso vehicular, consulta de reporte de ingresos e interacción con el **Agente Copilot de Propietario** (`WF-12`, `WF-13`).

**No están incluidas en esta versión de la evaluación las siguientes tareas:**
- Apertura física automatizada mediante sensores IoT, cámaras LPR/ANPR o barreras electrónicas.
- Integración nativa con Apple Wallet / Google Wallet para pases NFC.
- Facturación electrónica directa ante SUNAT con validación tributaria en línea.
- Transferencias interbancarias automáticas en tiempo real hacia entidades financieras externas.

**ESCALA DE SEVERIDAD:**  
Los problemas identificados durante las sesiones fueron puntuados tomando en cuenta la siguiente escala de severidad:

| Nivel | Descripción |
| :---: | :--- |
| **1** | **Problema superficial:** puede ser fácilmente superado por el usuario u ocurre con muy poca frecuencia. No necesita ser arreglado a no ser que exista disponibilidad de tiempo. |
| **2** | **Problema menor:** puede ocurrir un poco más frecuentemente o es un poco más difícil de superar para el usuario. Se le debería asignar una prioridad baja para resolverlo de cara al siguiente release. |
| **3** | **Problema mayor:** ocurre frecuentemente o los usuarios no son capaces de resolverlo. Es importante que sea corregido y se le debe asignar una prioridad alta. |
| **4** | **Problema muy grave:** un error de gran impacto que impide al usuario continuar con el uso de la herramienta. Es imperativo que sea corregido antes del lanzamiento. |

#### TABLA RESUMEN:

| # | Problema | Escala de severidad | Heurística / Principio violada(o) |
| :---: | :--- | :---: | :--- |
| **1** | En el paso de resumen de pago de la reserva, no se destaca con suficiente prominencia el botón para regresar a modificar la franja horaria seleccionada sin reiniciar la búsqueda. | **2** | **Usability:** Libertad y control del usuario |
| **2** | En la vista de conversación con el **Agente Copilot** (tanto en móvil como en la sección interactiva de la Landing Page), la tarjeta de propuesta muestra varios indicadores secundarios junto al resumen de tarifa, pudiendo destacar con mayor jerarquía visual el botón de confirmación explícita. | **2** | **Usability:** Visibilidad del estado del sistema / Diseño estético y minimalista |
| **3** | Algunas fotografías secundarias de cocheras subidas como muestra por los propietarios carecen de una descripción textual alternativa detallada sobre el tipo de acceso (portón manual vs. eléctrico). | **2** | **Inclusive Design:** Proporciona experiencias comparables |
| **4** | En el panel web del propietario, la distinción entre las acciones de solo lectura (monitoreo web) y las acciones operativas de edición (habilitadas en la app móvil) requiere una etiqueta explicativa más directa. | **2** | **Information Architecture:** Is it clear / usable? |
| **5** | En el selector de horarios de publicación de cochera, algunos usuarios buscaron un atajo rápido tipo *"Lunes a Viernes (Horario de oficina)"* en lugar de configurar cada rango manualmente. | **1** | **Usability:** Flexibilidad y eficiencia de uso / **Information Architecture:** Is it findable? |

#### DESCRIPCIÓN DE PROBLEMAS:

##### PROBLEMA #1: Falta de atajo directo para editar únicamente la franja horaria desde la pantalla de confirmación de pago
- **Severidad:** 2
- **Heurística violada:** Usability — Libertad y control del usuario
- **Problema:**  
  Al llegar a la vista de resumen de reserva y pago (`WF-04`), si el conductor decide ajustar media hora su hora de llegada o salida, debe retroceder hasta la ficha técnica completa del estacionamiento y volver a ingresar el intervalo desde cero, incrementando el número de toques requeridos.
- **Captura de pantalla ilustrando el problema:**  
  ![Ilustración del Problema Heurístico #1: Pantalla de confirmación de reserva y pago](assets/chapter-6/figma/driver-reservation-ticket.png)
- **Recomendación:**  
  Incorporar un botón de acción secundaria *"Cambiar horario"* directamente dentro de la tarjeta de resumen de reserva que abra un selector modal preservando el estacionamiento seleccionado.

##### PROBLEMA #2: Jerarquía visual de la tarjeta de confirmación en la interfaz de conversación del Agente Copilot
- **Severidad:** 2
- **Heurística violada:** Usability — Visibilidad del estado del sistema y diseño minimalista
- **Problema:**  
  Al evaluar la vista del asistente conversacional (**Agente Copilot** en el prototipo móvil `4:1978` y en la sección interactiva de la Landing Page), los usuarios notaron que la tarjeta de propuesta concentra varios metadatos en el mismo bloque visual, por lo que la acción principal de *"Confirmar reserva"* y su condición de vigencia podrían diferenciarse con mayor contraste respecto a los detalles informativos.
- **Captura de pantalla ilustrando el problema:**  
  ![Ilustración del Problema Heurístico #2: Interfaz conversacional del Agente Copilot](assets/chapter-6/figma/driver-agent-chat.png)
- **Recomendación:**  
  Simplificar los metadatos secundarios dentro de la burbuja de respuesta del Agente Copilot y resaltar con mayor jerarquía el resumen de tarifa/horario y el botón de confirmación explícita.

##### PROBLEMA #3: Fotografías secundarias de cocheras sin texto alternativo descriptivo obligatorio al publicar
- **Severidad:** 2
- **Heurística violada:** Inclusive Design — Proporciona experiencias comparables
- **Problema:**  
  Durante el flujo de publicación de una cochera (`WF-10`), el formulario exige subir al menos dos fotografías del espacio, pero no solicita ni genera automáticamente una etiqueta descriptiva breve para lectores de pantalla que detalle las condiciones físicas visibles en cada foto (por ejemplo, altura de techo o ancho de rampa).
- **Captura de pantalla ilustrando el problema:**  
  ![Ilustración del Problema Heurístico #3: Flujo de publicación de cochera del propietario](assets/chapter-6/wireflows/wf-10.png)
- **Recomendación:**  
  Agregar un campo opcional/asistido de descripción corta por fotografía y autocompletar el atributo `alt` combinando el título del estacionamiento, el tipo de acceso y las dimensiones registradas.

##### PROBLEMA #4: Claridad sobre el alcance de monitoreo del panel web frente a la operación móvil del propietario
- **Severidad:** 2
- **Heurística violada:** Information Architecture — Is it clear / usable?
- **Problema:**  
  En la primera interacción con el panel web del propietario, algunos participantes intentaron hacer clic sobre las tarjetas de espacios esperando editar la tarifa directamente allí, sin notar de inmediato que las mutaciones operativas se centralizan en la aplicación móvil o mediante confirmación expresa.
- **Captura de pantalla ilustrando el problema:**  
  ![Ilustración del Problema Heurístico #4: Panel web de monitoreo de espacios del propietario](assets/chapter-6/figma/owner-web-spaces-detail.png)
- **Recomendación:**  
  Incluir un indicador informativo claro en la cabecera de la sección de espacios del panel web y habilitar el enlace directo o asistencia guiada desde el **Agente Copilot de Propietario**.

##### PROBLEMA #5: Ausencia de plantillas predefinidas de horarios frecuentes al publicar una cochera
- **Severidad:** 1
- **Heurística violada:** Usability — Flexibilidad y eficiencia de uso
- **Problema:**  
  Los propietarios cuyos espacios están libres siempre en el mismo horario laboral (`Lunes a Viernes de 08:00 a 18:00`) comentaron que agradecerían un botón rápido de plantilla preconfigurada para no tener que seleccionar los días uno por uno.
- **Captura de pantalla ilustrando el problema:**  
  ![Ilustración del Problema Heurístico #5: Configuración de oferta y disponibilidad horaria](assets/chapter-6/wireflows/wf-11.png)
- **Recomendación:**  
  Añadir chips de selección rápida (*"Horario de Oficina L-V"*, *"Fines de Semana"*, *"24 Horas"*) en el paso de configuración de disponibilidad del Sprint 2.

---

## 7.4. Video About-the-Product

En esta sección se presenta el **Video About-the-Product** de ParkLink (duración de 1 a 3 minutos, según el Anexo C de la guía). El video tiene un enfoque promocional y comercial: resume el problema del estacionamiento urbano, presenta la propuesta de valor y modelo de negocio de ParkLink, muestra una navegación ágil por la experiencia digital (Landing Page y prototipo de la aplicación en Figma / PoC) e incluye breves opiniones o citas de validación de los usuarios objetivo (extraídas de las entrevistas de validación realizadas).
![about-the-product](assets/chapter-7/about-the-product.png)
- **URL de la versión publicada en Microsoft Stream:** [Reproducir Video About-the-Product en Microsoft Stream (UPC)](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202310680_upc_edu_pe/IQBClmfA7Hy8SYQLo_ERuiXBAUNyZ-lIKW8NRl5ucXw19tw)

---

### 7.2.2. Sprint 2

El **Sprint 2**, correspondiente al hito **TF1**, se centró en perfeccionar la interfaz de la aplicación móvil de ParkLink. El trabajo partió de los flujos desarrollados en el Sprint 1 y se enfocó en la presentación de la información, la claridad de las acciones y la visibilidad del estado de cada operación.

La evaluación heurística de la sección [7.3.3](#733-evaluaciones-según-heurísticas) aportó referencias para este refinamiento. Entre ellas se identificaron la facilidad para ajustar el horario de una reserva, la jerarquía visual de la confirmación en ParkLink Copilot y la claridad del selector de disponibilidad para propietarios.

El cierre del sprint incluyó la entrega integrada de los tres componentes de ParkLink: la aplicación móvil para conductores y propietarios, el panel web de monitoreo y el backend que atiende a ambos clientes. La [evidencia de despliegue](#7227-software-deployment-evidence-for-sprint-review) documenta el entorno de demostración de TF1.

#### 7.2.2.1. Sprint Planning 2

| Sprint # | Sprint 2 |
| :--- | :--- |
| **Sprint Planning Background** | |
| **Date** | `2026-12-11` |
| **Time** | `9:00 PM` |
| **Location** | Reunión virtual sincrónica (Discord / Google Meet) |
| **Prepared By** | Osores Marchese, Pietro / Castro Sanchez, Amir Gabriel |
| **Attendees (to planning meeting)** | Oliva Lopez, Fabian Alejandro / Osores Marchese, Pietro / Castro Sanchez, Amir Gabriel / Ruiz Huisa, Daniel Elias |
| **Sprint 1 Review Summary** | El Sprint 1 estableció la base de la aplicación móvil en Flutter, con navegación, búsqueda de estacionamientos, reservas, publicación de espacios y acceso a ParkLink Copilot. |
| **Sprint 1 Retrospective Summary** | La validación previa identificó oportunidades de usabilidad en la selección de horarios, las tarjetas de confirmación y la configuración de disponibilidad. |
| **Sprint Goal & User Stories** | |
| **Sprint 2 Goal** | Perfeccionar la interfaz móvil de ParkLink para que el conductor pueda encontrar un estacionamiento e interpretar el estado de su reserva, y para que el propietario pueda identificar los controles de publicación y disponibilidad. |
| **Sprint 2 Velocity** | No registrada. Las tareas de refinamiento de la interfaz móvil no se estimaron en Story Points. |
| **Sum of Story Points** | No estimado para el Sprint 2. El alcance se documenta mediante las tareas del Sprint Backlog 2. |

#### 7.2.2.2. Sprint Backlog 2

El Sprint 2 se enfocó en perfeccionar la interfaz móvil de ParkLink sobre los flujos desarrollados previamente. Los identificadores de historia se conservan como referencia al [Product Backlog](#34-product-backlog). Cada *Work-Item* describe el aspecto de la interfaz que se revisa en esta entrega.

- **Tablero de referencia** — [Product Backlog de ParkLink en Trello](https://trello.com/b/69df03bb/product-backlog).

| Sprint # | User Story ID | Flujo relacionado | Work-Item / Task ID | Task Title | Description | Estimation (Hours) | Assigned To | Status |
| :---: | :--- | :--- | :---: | :--- | :--- | :---: | :--- | :--- |
| 2 | `US01`, `US03` | Búsqueda y filtros | `TK-201` | Refinar la navegación y la búsqueda | Revisar la visibilidad del acceso a la búsqueda, los filtros y los mensajes de carga, error o ausencia de resultados. | — | — | Revisado en la app y su suite de búsqueda. |
| 2 | `US04` | Detalle del estacionamiento | `TK-202` | Mejorar la presentación del estacionamiento | Revisar cómo se muestran la foto, la dirección, la tarifa y el botón de reserva en pantallas pequeñas. | — | — | Tarjeta verificada con texto ampliado. |
| 2 | `US05` | Reserva y pago | `TK-203` | Aclarar el resumen y los estados de reserva | Revisar la presentación del horario y el importe, así como la distinción entre retención, pago pendiente y reserva confirmada. | — | — | Confirmación verificada en Flutter y en modo de prueba en el backend. |
| 2 | `US21` | LINK | `TK-204` | Refinar la tarjeta de propuesta | Revisar la jerarquía visual del horario, el importe y el botón de confirmación. | — | — | Selector y confirmación revisados en la suite móvil. |
| 2 | `US09`, `US10` | Publicación y disponibilidad | `TK-205` | Mejorar la lectura del formulario | Revisar la presentación de la tarifa, los días disponibles y la acción para guardar la publicación. | — | — | Controles revisados en el formulario Flutter. |

#### 7.2.2.3. Development Evidence for Sprint Review

Durante el **Sprint 2**, ParkTeam trabajó en el refinamiento de la interfaz de la aplicación móvil de ParkLink. El punto de partida fue la aplicación Flutter implementada en el Sprint 1. El trabajo de TF1 se enfocó en la claridad de la navegación, la presentación de la información y la visibilidad de las acciones y estados en los recorridos móviles del conductor y del propietario.

Los siguientes commits documentan la base técnica sobre la que se realizó este refinamiento:

| Repository | Branch | Commit Id | Commit Message | Commit Message Body / Scope Summary | Committed on (Date) |
| :--- | :--- | :---: | :--- | :--- | :---: |
| `parklink-mobile` | `main` | [`5ed3685`](https://github.com/1ASI0728-2620-16363-ParkLink/parklink-mobile/commit/5ed3685) | `feat: Add initial ParkLink component snapshot` | Implementación base de la aplicación Flutter, con autenticación, búsqueda de estacionamientos, reservas, publicación de espacios y ParkLink Copilot. | `09/11/2026` |
| `parklink-mobile` | `main` | [`2f7ad8b`](https://github.com/1ASI0728-2620-16363-ParkLink/parklink-mobile/commit/2f7ad8b) | `docs: Identify mobile repository as source of truth` | Identificación del repositorio móvil como fuente del cliente Flutter y documentación de su conexión con la pasarela de API. | `09/11/2026` |
| `parklink-platform` | `main` | [`03ca317`](https://github.com/1ASI0728-2620-16363-ParkLink/parklink-platform/commit/03ca317) | `feat: Add initial ParkLink component snapshot` | Implementación del entorno integrado con la pasarela, los microservicios y la configuración Docker Compose que utiliza el aplicativo móvil. | `09/11/2026` |

---

#### 7.2.2.4. Testing Suite Evidence for Sprint Review

Para la revisión del refinamiento móvil se toma como referencia la cobertura de pruebas del Sprint 1. La suite Flutter permite comprobar el comportamiento de los componentes visibles para el usuario. La suite de `parklink-platform` cubre las reglas de negocio y la integración de los servicios que respaldan esos componentes.

| Repositorio | Archivo de prueba | Comportamiento cubierto |
| :--- | :--- | :--- |
| `parklink-mobile` | `test/parking_ui_test.dart` | Navegación, acceso a la búsqueda y presentación de tarjetas de estacionamiento con texto ampliado. |
| `parklink-mobile` | `test/parking_booking_ui_test.dart` | Visibilidad de la acción **Reservar** y presentación de la confirmación cuando la reserva alcanza el estado `CONFIRMED`. |
| `parklink-mobile` | `test/nearby_search_test.dart` | Manejo de errores de conexión y de respuestas de búsqueda que llegan después de mover el mapa. |
| `parklink-mobile` | `test/copilot_test.dart` | Apertura del asistente, compatibilidad con el gesto del lector de pantalla y confirmación explícita de acciones. |
| `parklink-platform` | `tests/domain.test.ts` y `tests/integration/platform.test.ts` | Validación de contratos y escenarios integrados de disponibilidad, reserva y pago. |
| `parklink-platform` | `tests/copilot.test.ts` y `tests/integration/copilot.test.ts` | Validación de solicitudes y confirmación de acciones propuestas por el asistente. |

La suite móvil se ejecuta con `flutter test` desde la raíz del repositorio. El detalle de las pruebas de dominio e integración se encuentra en la [sección 7.2.1.4](#7214-testing-suite-evidence-for-sprint-review). [Suite móvil](https://github.com/1ASI0728-2620-16363-ParkLink/parklink-mobile/tree/5ed3685/test) · [Suite de la plataforma](https://github.com/1ASI0728-2620-16363-ParkLink/parklink-platform/tree/main/tests).

Para el cierre de TF1 se ejecutaron 81 pruebas automatizadas en Flutter y 15 pruebas unitarias en el backend. Durante la revisión móvil se corrigió un desbordamiento en la tarjeta de estacionamiento que aparecía en pantallas estrechas al ampliar el texto.

---

#### 7.2.2.5. Execution Evidence for Sprint Review

El refinamiento de TF1 se presenta sobre los recorridos de la aplicación móvil establecidos en el Sprint 1. La revisión considera cómo se ordena la información en cada pantalla, qué acción puede tomar el usuario y cómo se comunica el resultado de esa acción.

1. **Conductor urbano.** El recorrido abarca el acceso a la aplicación, la búsqueda de estacionamientos en el mapa, la consulta del detalle y la revisión del horario, el importe y el estado de la reserva.
2. **Propietario.** El recorrido abarca la publicación y edición de una cochera desde el móvil, con énfasis en la presentación de la tarifa y la ventana de disponibilidad.
3. **ParkLink Copilot.** El recorrido abarca la apertura del asistente, la consulta de una propuesta y la identificación de la acción de confirmación explícita.

**Entornos de ejecución**

| Componente | Dirección o configuración |
| :--- | :--- |
| Landing Page pública | [ParkLink en Vercel](https://parklink-tp1-landing.vercel.app) |
| API Gateway de demostración | [Estado del API Gateway](https://parklink-api.189-24-38-198.sslip.io/health) |
| Aplicación móvil | Compilación iOS instalada y abierta en un iPhone 16e, configurada para usar el API Gateway de demostración por HTTPS. |
| Panel web de monitoreo | [ParkLink para propietarios](https://parklink.centinella.tech) |

**Referencias visuales de los recorridos móviles**

Los prototipos del Capítulo VI documentan las pantallas de referencia para el refinamiento de TF1. [Video de navegación de prototipos en Microsoft Stream](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202310680_upc_edu_pe/IQBev9KKBIKwQorbhRK5VT8cAWS-d_uY568q1nSSE87zn8Y).

<img src="assets/chapter-6/figma/driver-explore.png" alt="Prototipo de búsqueda de estacionamientos en el mapa" width="250" />
<img src="assets/chapter-6/figma/driver-parking-details.png" alt="Prototipo del detalle de un estacionamiento" width="250" />
<img src="assets/chapter-6/figma/driver-reservation-ticket.png" alt="Prototipo del ticket de reserva" width="250" />

---

#### 7.2.2.6. Services Documentation Evidence for Sprint Review

La aplicación móvil utiliza los servicios REST documentados en el Sprint 1. El refinamiento de la interfaz se apoya en esos contratos para presentar resultados de búsqueda, importes, horarios, estados de reserva y propuestas del asistente. En el entorno de desarrollo, los servicios internos exponen su documentación OpenAPI mediante Swagger UI en la ruta `/docs`.

| Bounded Context | Endpoint en el API Gateway | Uso en la aplicación móvil |
| :--- | :--- | :--- |
| **Identity** | `POST /auth/register`, `POST /auth/login` | Registro de cuenta e inicio de sesión. |
| **Parking Discovery** | `GET /discovery/search` | Consulta de estacionamientos según ubicación y filtros. |
| **Parking Supply** | `POST /spaces`, `PUT /spaces/:id`, `GET /spaces/mine` | Publicación, edición y consulta de los espacios del propietario. |
| **Reservation** | `POST /reservations/commands/hold`, `POST /reservations/commands/confirm`, `GET /operations/:id`, `GET /reservations/:id` | Solicitud de retención, confirmación y consulta del resultado que se presenta al conductor. |
| **Conversational Agent** | `GET /link/status`, `POST /link/chat`, `POST /link/confirm/:id` | LINK usa un harness propio para consultar a Nemotron vía NVIDIA NIM y validar su salida. ParkLink consulta disponibilidad y prepara la propuesta; la ejecución se inicia al confirmar. |

El catálogo completo de servicios se encuentra en la [sección 7.2.1.6](#7216-services-documentation-evidence-for-sprint-review). [Contratos de API en `parklink-platform`](https://github.com/1ASI0728-2620-16363-ParkLink/parklink-platform/blob/main/README.md#contratos-principales-de-la-api).

---

#### 7.2.2.7. Software Deployment Evidence for Sprint Review

El cierre del Sprint 2 dejó la aplicación móvil, el panel web y el backend listos para la demostración de TF1. El backend y el panel se desplegaron en el VPS KVM 8 de Hostinger con Docker Compose. El proxy de Coolify publica el panel y la pasarela por HTTPS; los microservicios, las bases de datos y el broker permanecen en la red interna del despliegue.

| Componente | Evidencia de cierre |
| :--- | :--- |
| **Aplicación móvil** | Se instaló y abrió la compilación iOS en un iPhone 16e, configurada con `PARKLINK_API_URL` para consultar la pasarela en la nube. |
| **Panel web** | [Panel de propietarios en `parklink.centinella.tech`](https://parklink.centinella.tech). Se comprobó su carga y la consulta autenticada de monitoreo con un perfil de propietario. |
| **Backend** | La [pasarela](https://parklink-api.189-24-38-198.sslip.io/health) respondió por HTTPS. Con datos ficticios se comprobó el registro, la publicación y búsqueda de una cochera, y el ciclo de reserva, pago, cancelación y reembolso en modo de prueba. También se comprobó una consulta conversacional de LINK con ubicación y límite de tarifa vía NVIDIA NIM. |

La [Landing Page de ParkLink](https://parklink-tp1-landing.vercel.app) continúa publicada en Vercel como sitio de presentación del producto.

---

#### 7.2.2.8. Team Collaboration Insights during Sprint

Durante el Sprint 2, ParkTeam centró el trabajo en el refinamiento de la experiencia móvil. La implementación previa permitió revisar los recorridos de conductores y propietarios con criterios comunes de navegación, presentación de la información y claridad de los estados de la aplicación.

Los aportes documentados en el Sprint 1 que sirvieron de base para este trabajo fueron:

- **Pietro Osores Marchese** integró la plataforma, la pasarela y el entorno de ejecución que utiliza la aplicación Flutter.
- **Fabian Alejandro Oliva López** participó en la definición de los flujos de registro, disponibilidad y confirmación de reservas que se presentan en el móvil.
- **Amir Gabriel Castro Sanchez** colaboró en los contratos de datos, el cálculo de cotizaciones y la suite de pruebas de la plataforma.
- **Daniel Elias Ruiz Huisa** integró las pantallas móviles de selección de rol, exploración en mapa y publicación de cocheras.

La evaluación heurística permitió relacionar el refinamiento de TF1 con problemas concretos de usabilidad, entre ellos la claridad del horario de reserva, la jerarquía de la confirmación en Copilot y la facilidad para configurar la disponibilidad de una cochera. [Evaluación heurística de ParkLink](#733-evaluaciones-según-heurísticas).

---

# Conclusiones

## Conclusiones y recomendaciones

### Conclusiones

1. **Validación de Problem Statements y Necesidad del Dominio:**
   - Para el segmento de **Conductores urbanos**, la investigación de campo confirmó que el tiempo promedio perdido buscando estacionamiento en distritos comerciales de alta congestión (San Isidro, Miraflores, Surco) oscila entre 15 y 30 minutos, generando estrés severo e incremento de consumo de combustible. La solución propuesta a través de ParkLink ataca directamente este dolor al permitir la reserva anticipada garantizada y la navegación guiada.
   - Para el segmento de **Propietarios de estacionamientos y cocheras residenciales**, se validó la existencia de capacidad ociosa durante horarios laborales y nocturnos. Los propietarios demostraron alta disposición a monetizar estos espacios subutilizados siempre que la plataforma ofrezca garantías de seguridad, control de acceso, verificación de identidad de los conductores y pagos automatizados y transparentes.

2. **Evaluación de Lean UX Assumptions y Comportamiento Real:**
   - Los supuestos iniciales respecto a la adopción tecnológica fueron validados favorablemente: el 100% de los conductores entrevistados utiliza smartphones con sistemas de navegación (Google Maps / Waze) y realiza pagos digitales habitualmente (billeteras electrónicas y tarjetas).
   - Sin embargo, un hallazgo crítico durante el Needfinding demostró que los conductores en movimiento no pueden interactuar visualmente con interfaces complejas. Esta fricción justificó la priorización e integración de un **Agente Conversacional con soporte de voz**, permitiendo interacciones seguras de manos libres durante la conducción urbana.

3. **Hipótesis y Criterios de Éxito del Modelo de Negocio:**
   - Las tres hipótesis Lean UX formuladas orientan adecuadamente las métricas de negocio (Business Outcomes) y de usuario (User Outcomes): reducción del 70% en el tiempo de búsqueda de estacionamiento, ocupación superior al 65% de plazas residenciales publicadas, y tasa de recurrencia superior al 40% mensual mediante confianza transaccional.

4. **Sustento del Diseño Arquitectónico Estratégico y Táctico (ADD & DDD):**
   - La aplicación del método **Attribute-Driven Design (ADD 3.0)** permitió guiar la arquitectura a partir de requerimientos de calidad intransigibles (Drivers Arquitectónicos): consistencia estricta en reservas para evitar sobreventa (doble reserva), resiliencia desacoplada del canal de IA, idempotencia transaccional y protección contra ataques por inyección de prompts.
   - Mediante **Domain-Driven Design (DDD)** estratégico y táctico (8 Bounded Contexts: `User & Identity`, `Parking Supply`, `Parking Discovery`, `Reservation Management`, `Payment`, `Notification`, `Conversational Reservation Agent` y `Audit`), se definió un núcleo transaccional claro liderado por el *Reservation Management Context* y el *Parking Supply Context*, aislándolo de proyecciones optimizadas para lectura geoespacial (*Parking Discovery Context*).
   - En TF1, **LINK** asiste al conductor mediante el harness propio y la API de NVIDIA. El modelo interpreta la solicitud; ParkLink verifica la disponibilidad y el precio, y exige la confirmación del usuario antes de enviar un comando al servicio de reservas.

5. **Implementación, Despliegue y Validación Empírica con Usuarios (Hito TB2 / Sprint 1):**
   - La ejecución del **Sprint 1** demostró la viabilidad de integrar la Landing Page, el panel web, la aplicación móvil, el asistente para conductores y los ocho Bounded Contexts, con control de versiones, pruebas y contratos OpenAPI.
   - Las entrevistas de validación y la evaluación heurística (Anexo D) confirmaron una alta aceptación por parte de conductores y propietarios, identificando mejoras puntuales de usabilidad de severidad menor (niveles 1 y 2) que alimentan directamente el backlog de refinamiento para el **Sprint 2 (TF1)**.

6. **Cierre del Sprint 2 (TF1).** El mayor avance de esta etapa fue reunir en una sola experiencia lo que antes se revisaba por separado. El conductor puede consultar estacionamientos y gestionar su reserva desde el celular, mientras el propietario puede seguir la actividad desde el panel web. Ambos consultan la misma plataforma, de modo que lo que ocurre en una reserva se refleja en el seguimiento del propietario. Con esa integración, ParkLink quedó listo para la demostración del alcance de TF1.

### Recomendaciones

1. **Fase Táctica (Hito TP1 / Sprint 1):**
   - Desarrollar la arquitectura a nivel de componentes (C4 Component Diagrams) y diseño de clases de dominio para los Bounded Contexts críticos (*Reservation*, *Supply* e *Identity*), implementando arquitectura hexagonal o de capas limpias en NestJS / TypeScript.
   - Formalizar los esquemas de bases de datos relacionales (PostgreSQL) con restricciones de integridad a nivel de transacción (índices GiST o exclusión temporal para rangos de reserva) garantizando matemáticamente la prevención de sobreventa.
   - Diseñar las guías de estilo UI/UX, arquitectura de información y prototipos de alta fidelidad en Figma / Material Design para el Landing Page (HTML5/CSS3) y las aplicaciones móviles en Flutter.

2. **Fase de Implementación, Refinamiento y Cierre (Hitos TB2 y TF1 / Sprint 2):**
   - Incorporar en el **Sprint 2** las mejoras identificadas en la evaluación heurística de validación (`7.3.3`): atajo de cambio rápido de horario en el resumen de pago, temporizador regresivo visible en las propuestas de confirmación de los Agentes Copilot y plantillas predefinidas de horarios laborales para propietarios.
   - Ampliar la cobertura de pruebas automatizadas de concurrencia e integración end-to-end para los flujos de extensión de estadía (`US08`), cancelación con reembolso automático (`US06`, `US15`) y sugerencias proactivas ante congestión vehicular (`US22`, `US23`).
   - Mantener los pipelines de Integración y Despliegue Continuo (CI/CD) sobre GitHub Actions hacia los entornos cloud de producción para la sustentación final del proyecto (`TF1`).

---

## Video About-the-Team

En esta sección se documenta el **Video About-the-Team** de **ParkTeam**, el cual sintetiza el proceso de ingeniería colaborativa seguido por el equipo a lo largo de los entregables del proyecto, presentando escenas reales de las sesiones de trabajo acompañadas de narración en voz en off, así como el testimonio individual frente a cámara de cada integrante sobre sus actividades realizadas, lecciones aprendidas y el logro del **ABET – EAC - Student Outcome 3** y competencias complementarias.

![About-the-team](assets/chapter-7/video-about-the-team.png)
- **URL de la versión publicada en Microsoft Stream:** [Reproducir Video About-the-Team en Microsoft Stream (UPC)](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202310680_upc_edu_pe/IQCP8EhHLPb9Qbal8UtbjIvNAQT-i5APXUAffQR1ziEjhm4)
- **Duración Total del Video:** 6:15 min
---

# Bibliografía

1. Bass, L., Clements, P., & Kazman, R. (2021). *Software architecture in practice* (4th ed.). Addison-Wesley Professional.
2. Brandolini, A. (2021). *Introducing EventStorming: An agile modeling method*. Leanpub. https://leanpub.com/introducing_eventstorming
3. Brown, S. (2018). *The C4 model for visualising software architecture*. Leanpub. https://c4model.com/
4. Context Mapper Team. (2024). *Context Mapper: A modeling framework for strategic domain-driven design*. https://contextmapper.org/
5. Conventional Commits Team. (2020). *Conventional Commits v1.0.0: A specification for adding human and machine readable meaning to commit messages*. https://www.conventionalcommits.org/en/v1.0.0/
6. Driessen, V. (2010, January 5). *A successful Git branching model*. nvie.com. https://nvie.com/posts/a-successful-git-branching-model/
7. Evans, E. (2003). *Domain-driven design: Tackling complexity in the heart of software*. Addison-Wesley Professional.
8. Fowler, M. (2014, March 25). *Microservices: A definition of this new architectural term*. martinfowler.com. https://martinfowler.com/articles/microservices.html
9. Fowler, M. (2015, December 1). *Ubiquitous language*. martinfowler.com. https://martinfowler.com/bliki/UbiquitousLanguage.html
10. Gothelf, J., & Seiden, J. (2021). *Lean UX: Designing great products with agile teams* (3rd ed.). O'Reilly Media.
11. Hohpe, G., & Woolf, B. (2003). *Enterprise integration patterns: Designing, building, and deploying messaging solutions*. Addison-Wesley Professional.
12. Instituto Nacional de Estadística e Informática. (2025). *Condiciones de vida en el Perú: Acceso a tecnologías y equipamiento del hogar en Lima Metropolitana*. INEI.
13. Newman, S. (2021). *Building microservices: Designing fine-grained systems* (2nd ed.). O'Reilly Media.
14. Nielsen, J. (1994, April 24). *10 usability heuristics for user interface design*. Nielsen Norman Group. https://www.nngroup.com/articles/ten-usability-heuristics/
15. OpenID Foundation. (2014). *OpenID Connect Core 1.0 incorporating errata set 1*. https://openid.net/specs/openid-connect-core-1_0.html
16. Richardson, C. (2018). *Microservices patterns: With examples in Java*. Manning Publications.
17. Superintendencia Nacional de los Registros Públicos. (2026). *Reporte estadístico anual de inmatriculaciones y registro vehicular 2025*. Gobierno del Perú.
18. TomTom. (2026). *TomTom Traffic Index: Lima traffic report 2025*. https://www.tomtom.com/traffic-index/lima-traffic/
19. Vernon, V. (2013). *Implementing Domain-Driven Design*. Addison-Wesley Professional.
20. World Wide Web Consortium. (2018). *Web Content Accessibility Guidelines (WCAG) 2.1* (W3C Recommendation). https://www.w3.org/TR/WCAG21/

---

# Anexos

## Anexo A: Videos de Exposiciones por Entregable

En cumplimiento de las indicaciones oficiales del documento rector del Trabajo Final, en este anexo se registran los enlaces a los videos de exposición pregrabados correspondientes a cada hito de evaluación del curso:

| Entregable / Hito | Fecha de Entrega | Duración | Enlace al Video de Exposición (Microsoft Stream / Repositorio) | Integrantes Expositor(es) |
| :---: | :---: | :---: | :--- | :--- |
| **TB1** | Semana 4 (`16/04/2026`) | `<= 30 min` | | Fabian Oliva, Pietro Osores, Amir Castro, Daniel Ruiz |
| **TP1** | Semana 7 (`05/10/2026`) | `<= 30 min` | | Fabian Oliva, Pietro Osores, Amir Castro, Daniel Ruiz |
| **TB2** | Semana 12 (`09/11/2026`) | `<= 30 min` | | Fabian Oliva, Pietro Osores, Amir Castro, Daniel Ruiz |
| **TF1** | Semana 15 | `<= 30 min` | | Fabian Oliva, Pietro Osores, Amir Castro, Daniel Ruiz |
