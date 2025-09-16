/*4. Escreva um programa que declare um vetor de 6 posições para armazenar caracteres. O usuário deve preencher o vetor com letras, e o
programa deve criar um segundo vetor que contenha esses caracteres em ordem inversa. Por fim, o programa deve exibir o vetor
invertido.*/

programa {
  const inteiro CARACTERES = 6
  funcao inicio() {
    caracter letras [CARACTERES], invertido [CARACTERES]
    para (inteiro i=0; i<CARACTERES; i++){
    escreva ("Digite a ", i+1, " ª letra do vetor: ")
    leia(letras[i])
    }
    escreva ("O inverso do vetor é: ")
    para (inteiro i=0; i<CARACTERES; i++){
    invertido[i] = letras [CARACTERES -1 -i]
    escreva (invertido [i])
   }
  }
}
