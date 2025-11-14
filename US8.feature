Feature: Panel de evolución gráfica de síntomas
  Como usuario quiero visualizar gráficos con mis síntomas
  para identificar patrones de salud.

# --------------------------------------------------

Scenario: Visualización de gráficos
  Given que el usuario tiene varios síntomas registrados
  When accede al panel de evolución
  Then el sistema muestra gráficos de barras con la evolución

# --------------------------------------------------

Scenario: Exportación de gráfico
  Given que el usuario está visualizando el panel
  When solicita exportar los resultados
  Then el sistema genera un archivo PDF con los gráficos
