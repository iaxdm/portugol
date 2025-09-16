/*3) Crie também uma função chamada ehPar que receba um número inteiro e retorne verdadeiro se ele for par, ou falso se for ímpar. O programa
principal deve ler um número e exibir o resultado da verificação.

programa {
  funcao logico ehPar (inteiro num){
    se (num % 2 == 0){
      retorne verdadeiro
    }
    senao {
      retorne falso
    }
  }
  funcao inicio() {
    inteiro num
    logico resultado

    escreva ("Digite um número para verificar se ele é par: ")
    leia (num)

    resultado = ehPar (num)
    se (resultado) {
      escreva("O número ",num," é par")
    } senao {
      escreva ("O número", num, " é ímpar")
    }
  }
}*/

programa {
  funcao logico ehPar( inteiro num){
    retorne num % 2 == 0
  }
  funcao inicio (){
    inteiro num

    escreva ("Digite um número para saber se ele é par ou não: ")
    leia (num)
    escreva (ehPar(num))
  }
}