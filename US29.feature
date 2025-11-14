Feature: Asistente de lectura médica
  Como usuario
  Quiero que la aplicación lea diagnósticos o recomendaciones
  Para acceder fácilmente a la información sin necesidad de leer.

  Scenario: Activación del asistente de lectura
    Given que el usuario visualiza un diagnóstico o recomendación médica
    When selecciona la opción "Leer en voz alta"
    Then el sistema activa el asistente de lectura
    And reproduce el texto con voz natural

  Scenario: Asistente de lectura desactivado
    Given que el usuario tiene desactivada la función en configuración
    When intenta usar "Leer en voz alta"
    Then el sistema muestra el mensaje "El asistente de lectura está desactivado. Actívalo desde la configuración para usar esta función."
