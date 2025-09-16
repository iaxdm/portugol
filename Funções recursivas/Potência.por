/*5) Potência recursiva:
Desenvolva uma função recursiva que receba dois números inteiros, base e expoente, e calcule o valor de base elevado à potência do expoente,
ou seja, base ^ expoente.*/

programa {
  funcao inteiro potencia(inteiro base, inteiro expoente){

    se (expoente == 0){
      retorne 1
    } senao {
      retorne base*potencia(base, expoente-1)
    }
    }
  funcao inicio() {
    inteiro base, expoente

    escreva("Digite um número base: ")
    leia(base)
    escreva("Digite um número expoente: ")
    leia(expoente)
    escreva (potencia(base,expoente))
  }
}
