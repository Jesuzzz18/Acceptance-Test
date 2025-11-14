Feature: Disponibilidad y rendimiento del sistema
  Como administrador
  Quiero que la plataforma tenga alta disponibilidad y tiempos de respuesta rápidos
  Para garantizar que los usuarios puedan acceder sin interrupciones y con una buena experiencia.

  Scenario: Respuesta dentro del tiempo esperado
    Given que un usuario realiza una consulta a la IA
    When envía sus síntomas al sistema
    Then el sistema debe devolver una respuesta en menos de 3 segundos

  Scenario: Interrupción del servicio
    Given que ocurre una caída del sistema
    When un usuario intenta acceder a la plataforma
    Then el sistema debe mostrar un mensaje indicando "El servicio está en mantenimiento"
    And el sistema debe registrar la incidencia
