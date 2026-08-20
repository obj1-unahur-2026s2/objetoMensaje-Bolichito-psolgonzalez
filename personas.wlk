import cosas.*
object rosa {
    method leGusta(unaCosa){
        return unaCosa.peso() <= 2000
    }
    
}

object estefania {
    method leGusta(unaCosa){
        return unaCosa.esDeColorFuerte() //unaCosa arito no dice false
    }
}
object luisa {
  method leGusta(unaCosa) {
    return unaCosa.esDeMaterialQueBrilla()
  }
}

object juan {
  method leGusta(unaCosa) {
    return !unaCosa.esDeColorFuerte() || falla el not. le gusta la remera tambien
                unaCosa.peso() < 1200 || 
                unaCosa.peso() > 1800
  }
}