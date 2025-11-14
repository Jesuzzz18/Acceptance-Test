Feature: Interacción por voz con el médico virtual
  Como usuario
  Quiero comunicarme mediante comandos de voz
  Para describir mis síntomas y recibir recomendaciones sin escribir.

  Scenario: Transcripción de síntomas por voz
    Given que el usuario activa el modo de reconocimiento de voz
    When dicta sus síntomas
    Then el sistema debe transcribirlos correctamente
    And mostrarlos en pantalla antes del análisis médico

  Scenario: Respuesta auditiva del médico virtual
    Given que el usuario activa la respuesta auditiva
    When el sistema genera una recomendación o alerta
    Then la aplicación reproduce la respuesta en audio
    And mantiene coherencia con la información visual mostrada
