Feature: Escaneo de medicamentos
  Como usuario quiero escanear un medicamento
  para conocer su nombre y usos principales.

# --------------------------------------------------

Scenario: Escaneo válido
  Given que el usuario escanea un medicamento registrado
  When el sistema lo reconoce
  Then se muestran su nombre y descripción básica

# --------------------------------------------------

Scenario: Escaneo inválido
  Given que el usuario escanea un medicamento no registrado
  When la IA no lo identifique
  Then el sistema muestra un mensaje indicando que no hay información disponible
