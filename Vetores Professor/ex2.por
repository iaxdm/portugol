/** Escreva um programa que declare um vetor de 7 números reais. O usuário deve preencher o vetor com os valores e, ao final, o programa deve mostrar o maior número digitado e a posição em que ele está no vetor. */
programa {
  const inteiro N = 7
  funcao inicio() {
    real numeros[N], maior
    inteiro posicao = 0, i
    para(i=0;i<N;i++){
      escreva("Digite o ", i+1, " número: ")
      leia(numeros[i])
    }
    maior = numeros[0]
    para(i=1;i<N;i++){
       se(numeros[i] > maior){
        maior = numeros[i]
        posicao = i
      }
    }
    escreva("O maior número é: ", maior," e ele está na posição: ", posicao)    
  }
}
