# Requerimientos del ejercicio `Alumnos y Materia`

### Introducción

Este proyecto, desarrollado en el marco de la materia de Objetos, se centra en la creación y manipulación del objeto `obj1`. El objetivo principal es gestionar una colección de alumnos, permitiendo realizar diversas operaciones sobre ellos y sobre el curso en general.

El modelo de los alumnos ya se encuentra definido en otro archivo y debe ser importado para su uso.
---

### Tareas de gestión de colecciones

El objeto `obj1` debe ser capaz de manejar la inscripción y desinscripción de los alumnos. Específicamente, debe:

* **Inscribir** a un único alumno o a un grupo de alumnos.
* **Eliminar** a un alumno en particular, a un grupo de alumnos, o **vaciar** completamente el curso.
* **Saber** si un alumno en particular está inscripto.
* **Saber** si hay algún inscripto.

---

### Comportamiento del curso: Consultas generales

El objeto también debe poder responder a preguntas básicas para conocer el estado del curso:

* **Informar** cuántos alumnos tiene inscriptos.
* **Proveer** información sobre las horas de clase: Duración de la clase más larga, duración de la clase más corta y el total de horas semanales.
* **Identificar** al primer y al último alumno que se inscribió.

---

### Comportamiento del curso: Consultas inteligentes

Estos requerimientos implican un conocimiento más profundo sobre los alumnos del curso. El objeto debe ser capaz de:

* **Encontrar** al alumno con la mejor nota y al que tiene la peor.
* **Contar** cuántos alumnos han aprobado, **saber** si todos han aprobado, y **saber** si al menos uno lo ha hecho.
* **Sumar** las notas de todas los alumnos.
* **Generar** una lista con los alumnos aprobados y otra con los alumnos promocionados.
* **Encontrar** al primer alumno que no haya aprobado.
* **Generar** una lista con las notas de todos los alumnos
* **Calificar** a todos los alumnos del curso con una nota de **7** para promocionarlos de forma masiva.

Este tipo de peticiones son ideales para resolverlas con el uso de **closures**, ya que te permiten trabajar con la información de los alumnos de manera declarativa y flexible.

