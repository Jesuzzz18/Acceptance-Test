Feature: Listado de hábitos saludables
  Como usuario
  Quiero acceder a una lista organizada de hábitos saludables
  Para elegir cuáles implementar en mi vida diaria.

  Scenario: Visualización general
    Given que el usuario accede a la sección "Hábitos Saludables"
    When el sistema carga la información
    Then muestra una lista de hábitos clasificados por categoría

  Scenario: Detalle de un hábito seleccionado
    Given que el usuario selecciona un hábito de la lista
    When toca el elemento
    Then la aplicación muestra descripción detallada, beneficios y frecuencia sugerida
