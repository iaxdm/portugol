programa {
  funcao inteiro tabuada (inteiro num, inteiro tab){
    retorne num*tab
  }
  funcao inicio() {
    inteiro num, i, resultado
    escreva("Digite um número para saber a sua tabuada: ")
    leia(num)
    escreva ("\n")
    para (inteiro i=1; i<=10; i++){
      resultado = tabuada (num,i)
      escreva (num," x ", i ," = ",resultado, "\n")
    }
  }
}