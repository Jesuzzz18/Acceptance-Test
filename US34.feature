Feature: Chat en tiempo real con médicos verificados
  Como usuario
  Quiero chatear con un médico humano verificado
  Para recibir orientación profesional inmediata.

  Scenario: Inicio de chat exitoso
    Given que el usuario tiene una suscripción activa
    When accede a "Chat médico" y selecciona un médico disponible
    Then el sistema inicia la conversación en tiempo real
    And muestra nombre y especialidad del médico.

  Scenario: Médico no disponible
    Given que el usuario intenta acceder al chat médico
    When no hay médicos disponibles
    Then se muestra el mensaje:
      """En este momento no hay médicos disponibles.
         Puedes dejar tu consulta para recibir respuesta más tarde."""
