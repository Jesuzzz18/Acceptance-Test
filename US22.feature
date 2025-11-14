Feature: Exportar historial de salud en PDF
  Como usuario que acude a una consulta médica
  Quiero exportar mi historial de síntomas y medicamentos escaneados en un PDF
  Para compartirlo fácilmente con mi médico.

  Scenario: Exportación exitosa
    Given que el usuario está en la pantalla "Historial de Salud"
    When toca el botón "Exportar como PDF"
    Then el sistema genera un archivo PDF descargable con un formato claro y profesional

  Scenario: Historial vacío
    Given que el usuario no tiene registros en su historial de salud
    When toca el botón "Exportar como PDF"
    Then el sistema muestra el mensaje "Tu historial está vacío. Registra tus síntomas o escanea medicamentos para generar tu reporte."
