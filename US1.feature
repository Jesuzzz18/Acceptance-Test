Feature: Inicio de sesión y selección de plan
  Como usuario quiero iniciar sesión y elegir un plan
  para acceder a la plataforma según mis necesidades.

# --------------------------------------------------

Scenario: Usuario selecciona el plan gratuito
  Given que el usuario inicia sesión por primera vez
  When selecciona el plan "free"
  Then el sistema habilita el acceso con funciones limitadas
  And muestra un mensaje confirmando la elección del plan

# --------------------------------------------------

Scenario: Usuario selecciona el plan premium
  Given que el usuario inicia sesión por primera vez
  When selecciona el plan "premium" y completa el pago
  Then el sistema habilita acceso completo
  And muestra un mensaje indicando que la suscripción fue activada
