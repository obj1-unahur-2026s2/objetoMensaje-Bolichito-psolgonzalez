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
object celste {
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
  method colo() {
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
    var  pesoActual = 1000
  
  method color() {
    return celste
  }
  method material() {
    return vidrio
  }
  method peso() {
    return pesoActual
  }
  method cambiarPeso(nuevoPeso) {
    pesoActual = nuevoPeso
  }
}
object placa {
  method material() {
    return cobre
  }
  //falta peso variable
  //falta color variable
}