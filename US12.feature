Feature: Recomendaciones de hábitos saludables personalizadas
  Como usuario
  Quiero recibir consejos diarios de autocuidado adaptados a mi perfil
  Para mejorar mis hábitos de salud y reducir riesgos futuros.

  Scenario: Usuario sedentario
    Given que el perfil del usuario indica baja actividad física
    When el sistema genera recomendaciones diarias
    Then debe sugerir actividades físicas sencillas y progresivas

  Scenario: Usuario con historial de alergias
    Given que el usuario registra alergias en su perfil
    When la IA sugiere hábitos de alimentación
    Then recomienda opciones seguras
    And evita ingredientes que puedan ser dañinos
