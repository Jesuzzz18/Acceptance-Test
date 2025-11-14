Feature: Comparador de precios de medicamentos
  Como usuario
  Quiero comparar precios del mismo medicamento
  Para elegir la opción más económica.

  Scenario: Escaneo y comparación
    Given que el usuario escanea un medicamento
    When la app reconoce el producto
    Then muestra farmacias cercanas con precios actualizados en las últimas 24h.

  Scenario: Filtro por cobertura de seguro
    Given que el usuario tiene un seguro médico registrado
    When visualiza los precios
    Then la app destaca las farmacias con descuentos o cobertura total.
