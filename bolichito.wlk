import cosas.*
import personas.*

object bolichito {
  
  var objetoEnMostrador = arito
  var objetoEnVidriera = remera

  method objetoEnMostrador() = objetoEnMostrador
  method objetoEnVidriera() = objetoEnVidriera  

  method ponerEnMostrador(unaCosa) {
    objetoEnMostrador = unaCosa
  }

  method ponerEnVidriera(unaCosa) {
    objetoEnVidriera = unaCosa
  }

  method esBrillante() {
    return objetoEnMostrador.esDeMaterialQueBrilla() and objetoEnVidriera.esDeMaterialQueBrilla()
  }

  method esMonocromatico() {
    return objetoEnMostrador.color() == objetoEnVidriera.color()
  } 

  method estaEquilibrado() {
    return objetoEnMostrador.peso() > objetoEnVidriera.peso()
  }

  method tieneAlgoExhibidoDe(unColor) {
    return (objetoEnMostrador.color() == unColor) or (objetoEnVidriera.color() == unColor)
  }

  method puedeMejorar() {
    return self.esMonocromatico() or not self.estaEquilibrado() 
  } 

  method puedeOfrecerleAlgoA(unaPersona) {
    return unaPersona.leGusta(objetoEnMostrador) or unaPersona.leGusta(objetoEnVidriera)
  }

}

