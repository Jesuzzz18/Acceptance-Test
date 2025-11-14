Feature: Geolocalización de centros de salud cercanos
  Como usuario
  Quiero visualizar centros de salud cerca de mi ubicación
  Para acudir rápidamente en caso de emergencia.

  Scenario: Visualización de centros cercanos
    Given que el usuario accede al apartado de geolocalización
    When la aplicación detecta su ubicación
    Then se muestran en un mapa los centros de salud más cercanos
    And se incluye nombre, dirección y distancia aproximada

  Scenario: Búsqueda de rutas rápidas
    Given que el usuario selecciona un centro de salud en el mapa
    When presiona la opción "como llegar"
    Then la aplicación muestra la ruta más rápida disponible
