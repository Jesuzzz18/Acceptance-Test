Feature: Ver compatibilidad de medicamentos
  Como usuario
  Quiero ver interacciones peligrosas entre mis medicamentos
  Para evitar riesgos por automedicación irresponsable.

  Scenario: Interacciones detectadas
    Given que el usuario tiene al menos dos medicamentos registrados
    When accede a la sección "Interacciones"
    Then el sistema muestra una lista clara de posibles interacciones peligrosas

  Scenario: No hay interacciones
    Given que el usuario tiene medicamentos registrados
    When accede a la sección "Interacciones"
    Then el sistema muestra el mensaje "No se han detectado interacciones peligrosas entre tus medicamentos."
