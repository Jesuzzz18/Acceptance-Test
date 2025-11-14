Feature: Alertas personalizadas por condiciones climáticas y salud
  Como usuario
  Quiero recibir alertas basadas en el clima y mis condiciones
  Para evitar recaídas y malestares.

  Scenario: Alerta preventiva emitida
    Given que el usuario tiene condiciones de salud registradas
    When el sistema detecta un cambio climático relevante
    Then envía una notificación con recomendaciones específicas.

  Scenario: Sin condiciones relacionadas
    Given que el usuario no tiene condiciones sensibles al clima
    When el clima se actualiza
    Then no se generan alertas adicionales.
