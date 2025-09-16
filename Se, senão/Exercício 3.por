programa {
  funcao inicio() {
    real num1, num2
    inteiro operacao

      escreva ("Digite o primeiro número: ")
      leia (num1)
      escreva("Digite o segundo número: ")
      leia (num2)
      escreva ("\n")

      faca{
      escreva ("Escolha qual operação quer fazer?","\n","(1) Somar","\n","(2) Diminuir","\n","(3) Multiplicar","\n","(4) Dividir","\n")
      leia (operacao)

        escolha (operacao){
          caso 1:
            escreva (num1, " + ", num2, " = ",num1 + num2)
          pare
          caso 2:
            escreva (num1, " - ", num2, " = ", num1 - num2)
          pare
          caso 3:
            escreva (num1, " * ", num2, " = ", num1 * num2)
          pare
          caso 4:
            escreva (num1, " / ", num2, " = ", num1 / num2)
          pare
          caso contrario:
            escreva ("Opção inválida, tente novamente!","\n","\n")
        }
      }enquanto (operacao !=1 e operacao !=2 e operacao !=3 e operacao !=4)
  }
}
