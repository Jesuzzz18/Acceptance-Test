Feature: Foro de preguntas y respuestas
  Como usuario quiero participar en un foro de salud
  para intercambiar experiencias.

# --------------------------------------------------

Scenario: Publicación de una pregunta
  Given que el usuario accede al foro
  When redacta y publica una pregunta
  Then el sistema muestra la pregunta en la lista pública

# --------------------------------------------------

Scenario: Responder una pregunta
  Given que el usuario navega por el foro
  When selecciona una pregunta de otro usuario
  Then podrá añadir una respuesta a esa publicación
