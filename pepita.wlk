object pepita {
  var energia = 100
  method energia(){
    return energia
  }
  method volar(metros) {
    energia -= (10 + metros / 10) 
  }

  method comer(alimento) {
  
  }
  method descansar(){
    energia = energia + 10
  }
  method estaCansada(){
    return energia < 30
  }
}

object alpiste {
  var energia = 5
}
object manzana {
  var energia = 20
}
object pepon {
  var energia = 50
}