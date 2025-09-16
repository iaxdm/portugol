/* 2) Soma recursiva até N:
Implemente uma função recursiva que receba um número inteiro positivo n e retorne
a soma de todos os números inteiros de 1 até n */

programa {
  funcao inteiro total (inteiro n){
  
  se (n<=0){
    retorne 0
  } 
    retorne n + total (n-1)
  }

  funcao inicio() {
    inteiro n, resultado

    faca {
    escreva ("Digite um número inteiro positivo: ")
    leia (n)
    se (n < 0)
    escreva ("Número inválido, tente novamente \n")
    }enquanto (n<1)
    resultado = total(n)
    escreva("A soma dos números entre 1 e ", n , " é: ", resultado)
  }
} 
