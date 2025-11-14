Feature: Registro e historial de síntomas
  Como usuario quiero registrar mis síntomas
  para llevar un seguimiento de mi salud.

# --------------------------------------------------

Scenario: Registro exitoso
  Given que el usuario accede al historial de síntomas
  When ingresa un nuevo síntoma
  Then el sistema guarda el síntoma
  And lo agrega al historial

# --------------------------------------------------

Scenario: Consulta del historial
  Given que el usuario tiene síntomas registrados
  When consulta el apartado historial
  Then el sistema muestra todos los síntomas guardados
