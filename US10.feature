Feature: Orientación sobre nivel de urgencia médica
  Como usuario quiero recibir aviso claro del nivel de urgencia
  para saber cuándo acudir a un centro de salud.

# --------------------------------------------------

Scenario: Síntomas leves
  Given que el usuario ingresó síntomas leves
  When el sistema analiza la información
  Then muestra recomendaciones de autocuidado sin sugerir emergencia

# --------------------------------------------------

Scenario: Síntomas graves
  Given que el usuario ingresó síntomas graves
  When el sistema analiza la información
  Then muestra un aviso claro para acudir a un servicio de emergencia
