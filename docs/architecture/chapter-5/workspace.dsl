workspace extends ../workspace.dsl {
    views {
        component identity "IdentityComponents" "User & Identity — componentes del servicio." {
            include *
            autolayout tb
        }
        component supply "SupplyComponents" "Parking Supply — componentes del servicio." {
            include *
            autolayout tb
        }
        component discovery "DiscoveryComponents" "Parking Discovery — componentes del servicio." {
            include *
            autolayout tb
        }
        component reservation "ReservationComponents" "Reservation Management — componentes del servicio." {
            include *
            autolayout tb
        }
        component payment "PaymentComponents" "Payment — componentes del servicio." {
            include *
            autolayout tb
        }
        component notification "NotificationComponents" "Notification — componentes del servicio." {
            include *
            autolayout tb
        }
        component agent "AgentComponents" "LINK — harness conversacional y confirmación." {
            include *
            autolayout tb
        }
        component audit "AuditComponents" "Audit — componentes del servicio." {
            include *
            autolayout tb
        }
    }
}
