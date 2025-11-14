Feature: Modo offline para escaneo y diagnóstico básico
  Como usuario
  Quiero usar funciones esenciales sin internet
  Para obtener diagnósticos básicos en cualquier momento.

  Scenario: Acceso a funciones sin conexión
    Given que el usuario activó el modo offline previamente
    When abre la app sin conexión
    Then puede escanear medicamentos
    And consultar síntomas comunes con respuestas precargadas.

  Scenario: Sincronización automática
    Given que el usuario usó la app sin internet
    When recupera conexión
    Then los registros se sincronizan automáticamente
    And no se pierde ningún dato.
