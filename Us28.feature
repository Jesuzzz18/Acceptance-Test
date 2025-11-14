Feature: Comunidad de apoyo emocional
  Como usuario
  Quiero unirme a una comunidad emocional
  Para compartir experiencias y recibir apoyo.

  Scenario: Acceso a la comunidad
    Given que el usuario ha iniciado sesión
    When accede a la sección "Comunidad Emocional"
    Then el sistema muestra un muro con publicaciones recientes

  Scenario: Sin acceso a comunidades
    Given que el usuario accede a la sección "Comunidad Emocional" por primera vez
    When no hay publicaciones disponibles
    Then el sistema muestra el mensaje "Aún no te has unido a ninguna comunidad. Explora grupos o crea tu primera publicación para comenzar."
