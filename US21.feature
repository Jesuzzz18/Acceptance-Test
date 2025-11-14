Feature: Acceder a consejos de autocuidado sin conexión
  Como usuario que viaja a zonas con poca conectividad
  Quiero acceder a mis consejos de autocuidado descargados previamente
  Para seguir mis hábitos de salud sin necesidad de internet.

  Scenario: Consejos accesibles sin conexión
    Given que el usuario ha activado la opción "Descargar para uso sin conexión"
    When abre la aplicación sin conexión a internet
    Then puede acceder a sus consejos personalizados en la sección "Autocuidado"

  Scenario: Sincronización automática al volver a tener internet
    Given que el usuario ha descargado previamente sus consejos de autocuidado
    When vuelve a tener acceso a internet
    Then la aplicación sincroniza automáticamente las actualizaciones o nuevos consejos disponibles
