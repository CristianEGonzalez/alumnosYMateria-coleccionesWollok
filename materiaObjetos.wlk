import alumnos.*

object obj1{
  const property alumnos = [ailin, cris, pablo, rocio] //Falta agus
  const horasDeClase = [4,2]

 method agregarAlumno(unAlumno){
    alumnos.add(unAlumno)
  }

  method agregarAlumnos(listaDeAlumnos){
    alumnos.addAll(listaDeAlumnos)
  }

  method eliminarTodosLosAlumnos(){
    alumnos.clear()
  }

  method eliminarAlumno(unAlumno){
    alumnos.remove(unAlumno)
  }

  method eliminarAlumnos(listaDeAlumnos){
    alumnos.removeAll(listaDeAlumnos)
  }

  method cantidadDeAlumnos() = alumnos.size()

  method duracionDeClaseMasLarga() = horasDeClase.max()

  method duracionDeClaseMasCorta() = horasDeClase.min()

  method cantidadDeHorasSemanales() = horasDeClase.sum()

  method estaInscripto(unAlumno) = alumnos.contains(unAlumno)

  method hayInscriptos() = !alumnos.isEmpty()

  method primerInscripto() = alumnos.first()

  method ultimoInscripto() = alumnos.last()


  // CLOSURES

  method alumnoConMejorNota() = alumnos.max({ alumno => alumno.nota()})

  method alumnoConPeorNota() = alumnos.min({ alumno => alumno.nota()})

  method totalDeNotasSumadas() = alumnos.sum({ a => a.nota()})

  method totalDeAprobados() = alumnos.count({ a => a.estaAprobado() })

  method todosAprobados() = alumnos.all({ a => a.estaAprobado() })

  method algunAprobado() = alumnos.any({ a => a.estaAprobado() })

  method alumnosPromocionados() = alumnos.filter({ a => a.estaPromocionado() })
  method alumnosAprobados() = alumnos.filter({ a => a.estaAprobado() })

  method primerAlumnoDesaprobado() = alumnos.find({ a=> !a.estaAprobado()}) //Que pasa si no hay ninguno?

  method listaDeNotas() = alumnos.map({ unAlumno => unAlumno.nota() })

  method promocionarCurso(){ //No retorna nada, sólo realiza la acción (puede ser más de una)
    alumnos.forEach({ unAlumno =>
      unAlumno.calificar(7)
    })
  }

}