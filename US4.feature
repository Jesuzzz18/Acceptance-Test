Feature: Seguridad en la gestión de la plataforma
  Como administrador quiero autenticación segura
  para evitar accesos no autorizados.

# --------------------------------------------------

Scenario: Acceso autorizado
  Given que el administrador ingresa credenciales válidas
  And aprueba la verificación en dos pasos
  When accede a la consola de gestión
  Then el sistema permite el acceso mostrando el panel administrativo

# --------------------------------------------------

Scenario: Acceso no autorizado
  Given que un usuario ingresa credenciales incorrectas repetidamente
  When supera el número máximo de intentos
  Then el sistema bloquea temporalmente la cuenta
  And notifica al administrador de seguridad
