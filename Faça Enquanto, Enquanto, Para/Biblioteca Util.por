programa {
  inclua biblioteca Util /*Importa uma biblioteca*/ --> u /*ao usar --> estamos renomeando a biblioteca*/
  funcao inicio() {
    inteiro contador = 10
    enquanto (contador > 0 ){
      //limpa()
      escreva("Detonação em ", contador)
      contador -- //Subtrai um ao contador
      u.aguarde(1000)
    }
    limpa()
    escreva("Booooom!")
  }
}
