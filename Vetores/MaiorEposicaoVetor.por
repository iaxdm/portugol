/*2. Escreva um programa que declare um vetor de 7 números reais. O usuário deve preencher o vetor com os valores e, ao final, o programa
deve mostrar o maior número digitado e a posição em que ele está no vetor.*/

programa {
  const inteiro QUANTIDADE_NUMEROS = 7
  funcao inicio() {
    real numero [QUANTIDADE_NUMEROS], maior
    inteiro posicao , i

    para(inteiro i=0; i<QUANTIDADE_NUMEROS; i++) {
      escreva("Digite o ", i+1, " º número do vetor: ")
      leia(numero[i])
    }
    maior = numero[0]
    posicao = 0
    para(inteiro i = 0; i < QUANTIDADE_NUMEROS; i++) {
      se(numero[i] > maior) {
        maior = numero[i]
        posicao = i
      }
    }
    escreva("\n","O maior número é ", maior , " e está na posição ")
    para(inteiro i = 0; i < QUANTIDADE_NUMEROS; i++) {
      se(numero[i] == maior) {
        escreva("\n",i)
      }
    }
  }
}