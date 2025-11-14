Feature: Retroalimentación para mejorar las recomendaciones
  Como usuario
  Quiero marcar si la recomendación fue útil o incorrecta
  Para ayudar a mejorar la calidad del modelo sin comprometer mi privacidad.

  Scenario: Envío de feedback anónimo
    Given que la app solicita feedback tras una recomendación
    When el usuario marca "no fue útil" y acepta enviar retroalimentación anónima
    Then la aplicación recopila datos no identificables (síntomas, recomendación, útil/no útil)
    And los envía para entrenamiento sin incluir datos personales.

  Scenario: Usuario no desea enviar datos
    Given que la app ofrece la opción de enviar feedback
    When el usuario decide no enviar o rechaza el envío
    Then la aplicación no recopila ni transmite información adicional
    And recuerda al usuario que puede dar feedback más adelante.
