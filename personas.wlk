import cosas.*


//PERSONAS

object rosa {

  method leGusta(unaCosa) = unaCosa.peso() < 2000

}

object estefania {

  method leGusta(unaCosa) = unaCosa.esDeColorFuerte()

}

object luisa {

  method leGusta(unaCosa) = unaCosa.esDeMaterialQueBrilla() 

}

object juan {
  
  method leGusta(unaCosa) = not unaCosa.esDeColorFuerte() or ( unaCosa.peso() >= 1200 and unaCosa.peso() <= 1800)

}