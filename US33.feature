Feature: Escaneo de prescripción médica
  Como usuario
  Quiero escanear mi receta médica
  Para reconocer los medicamentos y ver información relevante.

  Scenario: Escaneo exitoso de receta
    Given que el usuario permite el acceso a la cámara
    When toma una foto nítida de la receta médica
    Then la IA reconoce los medicamentos
    And muestra información (usos, dosis, precauciones)
    And guarda los resultados en el historial.

  Scenario: Escaneo fallido o ilegible
    Given que el usuario intenta escanear una receta borrosa o incompleta
    When la IA no logra reconocer todos los medicamentos
    Then el sistema notifica los elementos no identificados
    And ofrece ingresar los nombres manualmente.
