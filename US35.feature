Feature: Traducción automática de diagnósticos y recomendaciones
  Como usuario
  Quiero ver mis diagnósticos traducidos automáticamente
  Para entender claramente la información médica sin barrera de idioma.

  Scenario: Traducción activada
    Given que el usuario selecciona otro idioma en Configuración
    When visualiza un diagnóstico o recomendación
    Then el sistema muestra el texto traducido
    And ofrece el botón "Ver original".

  Scenario: Traducción desactivada
    Given que el usuario mantiene el idioma predeterminado
    When accede al contenido médico
    Then la app muestra la información únicamente en su idioma original.
