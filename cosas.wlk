
// COLORES

object rojo {
  method esFuerte() = true
}

object verde {
  method esFuerte() = true
}

object naranja {
  method esFuerte() = true
}

object celeste {
  method esFuerte() = false
}

object pardo {
  method esFuerte() = false 
}

// MATERIALES

object cobre {
  method esBrillante() = true 
}

object vidrio {
  method esBrillante() = true 
}

object lino {
  method esBrillante() = false 
}

object madera {
  method esBrillante() = false 
}

object cuero {
  method esBrillante() = false 
}

// COSAS

object remera {

  method color() = rojo
  method peso() = 800
  method material() = lino
  
  method esDeColorFuerte() = self.color().esFuerte()
  method esDeMaterialQueBrilla() = self.material().esBrillante()

}

object pelota {

 method color() = pardo  
 method peso() = 1300 
 method material() = cuero

 method esDeColorFuerte() = self.color().esFuerte()
 method esDeMaterialQueBrilla() = self.material().esBrillante()
}

object biblioteca {
  
  method color() = verde
  method peso() = 8000
  method material() = madera

  method esDeColorFuerte() = self.color().esFuerte()
  method esDeMaterialQueBrilla() = self.material().esBrillante()
}

object munieco {
  var peso = 0

  method color() = celeste
  method peso() = peso 
  method material() = vidrio

  method cambiarPeso(nuevoPeso) {
    peso = nuevoPeso
  }

  method esDeColorFuerte() = self.color().esFuerte()
  method esDeMaterialQueBrilla() = self.material().esBrillante()

}

object placa {
  var color = naranja
  var peso = 0

  method color() = color
  method peso() = peso 
  method material() = cobre

  method cambiarColor(nuevoColor) {
    color = nuevoColor
  }

  method cambiarPeso(nuevoPeso) {
    peso = nuevoPeso
  }

  method esDeColorFuerte() = self.color().esFuerte()
  method esDeMaterialQueBrilla() = self.material().esBrillante()
}

object arito {

  method color() = celeste
  method peso() = 180 
  method material() = cobre

  method esDeColorFuerte() = self.color().esFuerte()
  method esDeMaterialQueBrilla() = self.material().esBrillante()
}

object banquito {
  var color = naranja

  method color() = color 
  method peso() = 1700
  method material() = madera

  method cambiarColor(nuevoColor) {
    color = nuevoColor
  }

  method esDeColorFuerte() = self.color().esFuerte()
  method esDeMaterialQueBrilla() = self.material().esBrillante()
}

object cajita {
  var contenido = arito

  method color() = rojo
  method contenido() = contenido 
  method peso() = 400 + contenido.peso()
  method material() = cobre

  method guardarAdentro(unaCosa) {
    contenido = unaCosa
  }

  method esDeColorFuerte() = self.color().esFuerte()
  method esDeMaterialQueBrilla() = self.material().esBrillante()
}