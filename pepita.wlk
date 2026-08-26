object pepita {
  var energia = 100
  method energia(){
    return energia
  }
  method volar(metros) {
    energia -= (10 + metros / 10) 
  }

  method comer(alimento) {
    if (alimento == alpiste){
        energia += alpiste.energiaQueAporta() 
    } else if(alimento == manzana) {
       energia += manzana.madurez()
    }
  }
  method descansar(){
    energia = energia + 10
  }
  method estaCansada(){
    return energia <= 30
  }
}

object alpiste {
  var energia = 25
  method energiaQueAporta() {
    return energia
  }
}
object manzana {
  var energia = 20
  var madurez = 2
  method madurez() {
    if ( madurez >= 3){
      return 0
    } else{
    return energia * madurez
    }
  }

  
}
object pepon {
  var energia = 30

    method comer(alimento) {
    if (alimento == alpiste){
        energia += alpiste.energiaQueAporta() / 2
    } else if(alimento == manzana) {
       energia += manzana.madurez()
    }
  }
    method volar(km) {
    energia -= (20 + km * 10) 
  }
  method estaCansada(){
    return energia <= 30
  }
}
object rebeca{
 var ave = pepon
 var cenas = 0
 method alimentar(alimento) {

         ave.alimentar(alimento)
         cenas += 1
 }
 method cenas() {
   
 }
}