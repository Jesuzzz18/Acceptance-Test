Feature: Perfil familiar para cuidadores de adultos mayores
  Como cuidador
  Quiero gestionar el perfil de salud de un adulto mayor
  Para registrar síntomas y recibir alertas en su nombre.

  Scenario: Creación de perfil dependiente
    Given que el usuario accede al "Modo familiar"
    When registra a un adulto mayor como dependiente
    Then puede gestionar sus medicamentos y síntomas desde su cuenta.

  Scenario: Alerta proactiva al cuidador
    Given que el adulto mayor no confirma la toma de un medicamento en 30 min
    When pasa el tiempo programado
    Then el sistema envía la notificación: "Tu familiar aún no ha tomado su medicamento X".
