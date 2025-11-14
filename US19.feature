Feature: Registro de citas médicas
  Como usuario
  Quiero registrar y visualizar mis próximas citas médicas
  Para organizar mejor mis consultas y recibir recordatorios.

  Scenario: Agregar nueva cita
    Given que el usuario accede a la sección "Mis citas"
    When ingresa fecha, hora, especialidad y médico
    Then el sistema guarda la información correctamente

  Scenario: Visualización de citas programadas
    Given que el usuario tiene una o más citas registradas
    When abre la sección "Mis citas"
    Then se muestra una lista ordenada cronológicamente con todos los detalles
