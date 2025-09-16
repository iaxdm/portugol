/*Desenvolva um programa que receba um número do usuário e escreva a tabuada dele*/

programa {
  funcao inicio() {
    inteiro num, num2,tab
    escreva("Digite um número para saber a sua tabuada: ")
    leia(num)
    escreva("Digite a partir de qual número você quer a tabuada: ") //Essa parte fiz a mais do que pedia no exercício
    leia (num2)
    escreva ("\n")
    para (inteiro i=1; i<=num2; i++){
      tab = num*1
      escreva (num," x ", i ," = ",tab, "\n")
    }
  }
}
