Feature: Interfaz accesible para adultos mayores
  Como usuario adulto mayor
  Quiero que la aplicación tenga botones grandes y textos claros
  Para interactuar fácilmente sin dificultad visual.

  Scenario: Uso de accesibilidad activado
    Given que el usuario activa el modo accesible
    When navega entre pantallas
    Then los botones aparecen más grandes
    And el texto tiene mayor contraste

  Scenario: Uso normal sin accesibilidad
    Given que el usuario no activa el modo accesible
    When navega por la aplicación
    Then la interfaz se muestra con el diseño estándar
