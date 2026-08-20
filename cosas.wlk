//colores
object rojo {
    method esDeColorFuerte() {
      return true
    }
  
}
object naranja {
    method esDeColorFuerte() {
      return false
      
    }
  
}
object celeste {
    method esDeColorFuerte() {
      return false
    }
  
}
object pardo {
    method esDeColorFuerte() {
      return false
    }
  
}
object verde {
    method esDeColorFuerte() {
      return true
    }
  
}
//materiales
object cobre {
  method esDeMaterialQueBrilla() {
    return true
  }
}
object cuero {
  method esDeMaterialQueBrilla() {
    return false
  }
}
object lino {
  method esDeMaterialQueBrilla() {
    return false
  }
}
object madera {
  method esDeMaterialQueBrilla() {
    return false
  }
}
object vidrio {
  method esDeMaterialQueBrilla() {
    return true
  }
}
//COSAS
object remera {
  method color() {
    return rojo
  }
  method material() {
    return lino
  }
  method peso() {
    return 800
  }
  method esDeColorFuerte() {
    return self.color().esDeColorFuerte()
  }
}

object arito {
  method color(){
    return celeste

  }
  method material() {
    return cobre
  }
  method peso() {
    return 180
  }
     method esDeColorFuerte(){
    return self.color().esFuerte()
  }
   
}
object banquito {
  var color = naranja

  method material() {
    return madera
  }
   method peso() {
    return 1700
  }
  method color() {
    return color
  }
  method color(cambiarColor) {
    color = cambiarColor
  }
  method esDeColorFuerte() {
  return self.color().esDeColorFuerte()
}
}
object pelota {
  method color() {
    return pardo
  }
  method material() {
    return cuero
  }
  method peso() {
    return 1300
  }
}
object biblioteca {
  method color() {
    return verde
  }
  method material() {
    return madera
  }
  method peso() {
    return 8000
  }
}
object munieco {
    var  peso = 20
  
  method color() {
    return celeste
  }
  method material() {
    return vidrio
  }
  method peso() {
    return peso
  }
  method peso(nuevoPeso) {
    peso = nuevoPeso
  }
   method esDeColorFuerte(){
    return self.color().esDeColorFuerte()
  }
}
object placa {
  var peso = 10
  var color = rojo
  
  method material() {
    return cobre
  }
  method peso() {
    return peso
  }
  method peso(nuevoPeso) {
    peso = nuevoPeso
  }
  method color(){
    return color
  }
  method color(cambiarColor) {
    color = cambiarColor
  }
  method esDeColorFuerte(){
    return self.color().esDeColorFuerte()
  }
  method esDeMaterialQueBrilla() {
    return self.material().esDeMaterialQueBrilla()
  }
}

object cajita {
var cosa = pelota

method peso() {
  return 400 + cosa.peso()
}
method esDeColorFuerte() {
  return self.color().esdeColorFuerte()
}
method esDeMaterialQuebrilla() {
  return self.material().esBrillante()
}
method cosa() {
    return cosa
  }

  method color() {
    return rojo
  }
  method material() {
    return cobre
  }
  
  method guardaradentro(unaCosa) {
   cosa = unaCosa
  }

}