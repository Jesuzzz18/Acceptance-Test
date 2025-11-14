Feature: Recomendaciones inteligentes de autocuidado
  Como usuario
  Quiero recibir recomendaciones personalizadas basadas en mis síntomas
  Para mejorar mi salud y prevenir futuros malestares.

  Scenario: Generación de recomendaciones personalizadas
    Given que el usuario ha registrado síntomas o hábitos
    When la IA analiza el perfil y el historial de salud
    Then muestra recomendaciones clasificadas (descanso, hidratación, nutrición, ejercicio)
    And se adaptan al estado actual del usuario.

  Scenario: Actualización tras nuevos síntomas
    Given que el usuario ya recibió recomendaciones antes
    When agrega nuevos síntomas o cambios de hábitos
    Then la app actualiza las recomendaciones en tiempo real
    And notifica riesgos o mejoras importantes.
