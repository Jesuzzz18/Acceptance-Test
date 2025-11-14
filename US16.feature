Feature: Recompensas por hábitos saludables
  Como usuario
  Quiero recibir insignias y puntos al cumplir mis metas
  Para motivarme a mantener un estilo de vida saludable.

  Scenario: Meta cumplida
    Given que el usuario completa una meta de autocuidado
    When registra el cumplimiento
    Then el sistema otorga una insignia o puntos

  Scenario: Historial de metas
    Given que el usuario consulta su perfil
    When accede a la sección de logros
    Then ve todas las insignias obtenidas
    And visualiza su progreso acumulado
