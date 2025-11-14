Feature: Alerta de medicamentos vencidos
  Como usuario
  Quiero recibir notificaciones cuando mis medicamentos estén por vencer
  Para evitar consumir productos en mal estado.

  Scenario: Medicamento a punto de vencer
    Given que el usuario registró un medicamento con fecha de vencimiento
    When faltan 7 días o menos
    Then se muestra la notificación: "Tu medicamento X vence pronto".

  Scenario: Medicamento ya vencido
    Given que la fecha actual supera la fecha registrada
    When el usuario abre la app
    Then se muestra una alerta roja: "Este medicamento ya venció. No lo consumas".
