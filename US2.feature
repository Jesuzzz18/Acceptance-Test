Feature: Personalización del médico IA
  Como usuario quiero personalizar a mi médico IA
  para sentirme más cómodo con la plataforma.

# --------------------------------------------------

Scenario: Personalización exitosa
  Given que el usuario accede a la sección de personalización
  When cambia el nombre, apariencia y estilo de comunicación
  Then el sistema guarda los cambios
  And los aplicará en próximas interacciones

# --------------------------------------------------

Scenario: Personalización no guardada
  Given que el usuario accede a la sección de personalización
  When realiza cambios pero no confirma
  Then el sistema mantiene la configuración anterior
  And muestra un mensaje indicando que no se aplicaron los cambios
