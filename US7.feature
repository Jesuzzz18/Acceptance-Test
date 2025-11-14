Feature: Recordatorios de medicación y hábitos
  Como usuario quiero configurar recordatorios
  para no olvidar mis tratamientos.

# --------------------------------------------------

Scenario: Creación de recordatorio
  Given que el usuario accede a la sección de recordatorios
  When ingresa toda la información requerida
  Then el sistema guarda el recordatorio
  And lo programa en su agenda

# --------------------------------------------------

Scenario: Notificación de recordatorio
  Given que el usuario tiene recordatorios configurados
  When llega la hora establecida
  Then el sistema envía una notificación al usuario
