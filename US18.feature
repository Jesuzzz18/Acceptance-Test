Feature: Sincronización de progreso en multidispositivo
  Como usuario
  Quiero que mis datos se sincronicen entre todos mis dispositivos
  Para continuar mi experiencia sin interrupciones.

  Scenario: Sincronización de progreso activa
    Given que el usuario ha iniciado sesión en varios dispositivos
    When incrementa su progreso dentro de la app
    Then la aplicación guarda automáticamente la información
    And refleja los cambios en todos los dispositivos vinculados

  Scenario: Recuperación de progreso
    Given que el usuario inicia sesión en un nuevo dispositivo
    When accede a la aplicación por primera vez ahí
    Then la app recupera automáticamente su progreso desde la nube
