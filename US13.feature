Feature: Alertas preventivas sobre medicamentos
  Como usuario
  Quiero recibir una alerta cuando un medicamento pueda tener interacción peligrosa con mi historial
  Para evitar riesgos por consumo indebido.

  Scenario: No hay interacciones registradas
    Given que el usuario escanea un medicamento
    When el sistema revisa su historial
    Then el sistema no muestra ninguna alerta
    And confirma que no existen interacciones riesgosas

  Scenario: Interacción detectada
    Given que el usuario escanea un medicamento incompatible con uno que ya está tomando
    When el sistema cruza la información del historial
    Then se muestra una advertencia destacada
    And recomienda consultar con un médico
