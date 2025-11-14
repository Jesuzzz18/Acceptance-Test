Feature: Prevención personalizada basada en IA
  Como usuario
  Quiero que la aplicación analice mis hábitos e historial médico
  Para anticipar riesgos y recibir alertas preventivas personalizadas.

  Scenario: Detección preventiva activa
    Given que el usuario tiene su historial de síntomas actualizado
    When la IA detecta patrones de riesgo
    Then el sistema genera una alerta preventiva
    And sugiere medidas específicas

  Scenario: Sin datos suficientes
    Given que el usuario no ha registrado suficiente información
    When la IA intenta generar alertas preventivas
    Then el sistema muestra un mensaje indicando que necesita más registros para recomendaciones confiables
