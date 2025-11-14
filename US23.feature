Feature: Integración con dispositivos de salud
  Como usuario
  Quiero vincular mi smartwatch o banda de salud con la aplicación
  Para sincronizar mis signos vitales y recibir recomendaciones personalizadas.

  Scenario: Sincronización exitosa
    Given que el usuario accede a la sección "Dispositivos conectados"
    When vincula su smartwatch
    Then el sistema sincroniza los datos de salud y los muestra en su perfil con fecha y hora

  Scenario: Error de conexión al vincular
    Given que el usuario intenta vincular su dispositivo
    When la conexión falla
    Then el sistema muestra un mensaje de error
    And debe indicar los pasos para reintentar la sincronización
