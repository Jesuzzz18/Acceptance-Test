Feature: Detalle ampliado de medicamentos escaneados
  Como usuario
  Quiero acceder a información detallada sobre un medicamento que haya escaneado
  Para entender mejor sus efectos secundarios, contraindicaciones y recomendaciones de uso.

  Scenario: Medicamento común
    Given que el usuario escaneó un medicamento de uso frecuente
    When la aplicación procesa la imagen del medicamento
    Then se muestra un resumen con usos principales, dosis sugeridas y precauciones

  Scenario: Medicamento con restricciones
    Given que el usuario escaneó un medicamento con contraindicaciones
    When la aplicación procesa la imagen del medicamento
    Then el sistema muestra advertencias resaltando riesgos
    And recomienda consultar con un médico antes de usarlo
