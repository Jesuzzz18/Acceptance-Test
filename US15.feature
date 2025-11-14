Feature: Gestión de privacidad y control de datos médicos
  Como usuario
  Quiero controlar mi información médica personal
  Para decidir qué datos compartir y poder eliminarlos cuando lo desee.

  Scenario: Configuración de privacidad
    Given que el usuario accede a la sección "Privacidad y seguridad"
    When modifica las preferencias de visibilidad
    Then el sistema guarda los cambios
    And aplica la nueva configuración inmediatamente

  Scenario: Solicitud de eliminación de datos
    Given que el usuario desea eliminar su historial médico
    When confirma la acción
    Then el sistema borra permanentemente sus registros
    And muestra un mensaje de confirmación
