//BOLICHITO
import personas.*
import cosas.*


object bolichito {
  var cosaEnVidriera = remera
  var cosaEnMostrador = munieco

  method ponerEnVidriera(unaCosa) {
    cosaEnVidriera = unaCosa
  }
  method ponerEnMostrador(unaCosa) {
    cosaEnMostrador = unaCosa
  }
  method objetoEnMostrador(unaCosa) {
    return cosaEnMostrador.esDeMaterialQueBrilla()
  }
  
  method esBrillante() {
    return cosaEnMostrador.esBrillante() &&
            cosaEnVidriera.esBrillante() 
  }
  method esMonocromatico() {
    return cosaEnMostrador.color() == cosaEnVidriera.color()
  }
 method estaEquilibrado() {
   return cosaEnMostrador.peso() > cosaEnVidriera.peso()
 }
method tieneAlgoExhibidoDe(unColor) {
  return cosaEnMostrador.color() == unColor ||
        cosaEnVidriera.color() == unColor         
}
method puedeMejorar() {
  return ! self.estaEquilibrado() || self.esMonocromatico() //no entendi por q self (pregunta a ambos??)
}                                                           // cosaEnMostr...cosaEnVidr..

}