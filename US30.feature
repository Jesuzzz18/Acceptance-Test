Feature: Registro de alimentación diaria
  Como usuario
  Quiero registrar mis alimentos consumidos
  Para llevar control de mi nutrición.

  Scenario: Registro de alimentos diarios
    Given que el usuario accede a la sección "Mi alimentación"
    When selecciona el tipo de comida e ingresa los alimentos consumidos
    Then el sistema guarda el registro con fecha y hora
    And muestra el mensaje "Tu registro de alimentación ha sido guardado exitosamente."

  Scenario: Sin registros de alimentación
    Given que el usuario accede a la sección "Mi alimentación" por primera vez
    When no existen registros
    Then el sistema muestra el mensaje "Aún no has registrado alimentos. Agrega tu primera comida para comenzar."
