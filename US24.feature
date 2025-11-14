Feature: Consejos de salud mental y bienestar emocional
  Como usuario
  Quiero recibir recomendaciones sobre salud mental
  Para mantener un equilibrio emocional junto a mi bienestar físico.

  Scenario: Recomendación diaria
    Given que el usuario tiene activadas las notificaciones de bienestar
    When accede a la aplicación cada día
    Then el sistema debe mostrar un consejo breve sobre relajación, respiración o hábitos positivos

  Scenario: Recomendación por niveles de estrés
    Given que el usuario completa una autoevaluación emocional
    When los resultados indican niveles altos de estrés o ansiedad
    Then el sistema recomienda actividades o recursos de apoyo
