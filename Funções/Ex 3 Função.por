programa {
  funcao escreva_tabuada (inteiro num){
    para (inteiro i=1; i<=10; i++){
      escreva (num, " x ", i, " = ",num*i, "\n")
    }
  }
  funcao inicio() {
    inteiro num
    escreva("Digite um número para saber a sua tabuada: ")
    leia(num)
    escreva_tabuada(num)
  }
}