/*4) Depois, implemente uma função chamada maiorNumero que receba dois números inteiros e retorne o maior entre eles. O programa deve exibir
o valor retornado por essa função.

programa {
  inclua biblioteca Matematica --> m
  funcao inteiro maiorNumero (inteiro num1, inteiro num2){
    retorne m.maior_numero(num1, num2)
  }
  funcao inicio() {
    inteiro num1, num2, resultado

    escreva ("Digite um número: ")
    leia (num1)
    escreva ("Digite outro número: ")
    leia(num2)
  
    resultado = maiorNumero (num1, num2)
    escreva("O maior número é: ", resultado)
  }
}*/

//OUTRO TIPO DE RESOLUÇÃO


programa {
  funcao inteiro maiorNumero (inteiro num1, inteiro num2){
    se (num1 > num2){
      retorne num1
    } senao {
      retorne num2
    }
  }
  funcao inicio() {
    inteiro num1, num2, resultado

    escreva ("Digite um número: ")
    leia (num1)
    escreva ("Digite outro número: ")
    leia(num2)

    resultado = maiorNumero (num1, num2)
    escreva("O maior número é: ", resultado)
  }
}
