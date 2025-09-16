/*5. Escreva um programa que declare um vetor para armazenar as notas de 4 alunos. O usuário deve digitar as notas, e o programa deve
calcular a média geral, as notas que ficaram acima da média e as notas que ficaram abaixo da média.*/

programa {
  const inteiro QUANTIDADE_NOTAS = 4
  funcao inicio() {
    real notas[QUANTIDADE_NOTAS], media, soma = 0
    para (inteiro i=0; i<QUANTIDADE_NOTAS; i++){
      escreva ("Digite a sua ", 1+i, " ª nota: ")
      leia (notas[i])
      soma = soma + notas[i]
    }
    media = soma/QUANTIDADE_NOTAS
    escreva ("A média geral foi: ", media)
    escreva ("\n")
    escreva ("Notas acima da média:\n")
    para (inteiro i=0; i<QUANTIDADE_NOTAS; i++){
      se (notas[i]>= media){
        escreva (notas[i], "\n")
      }
    }
    escreva ("Notas abaixo da média:\n")
     para (inteiro i=0; i<QUANTIDADE_NOTAS; i++){
      se (notas[i]<= media){
        escreva (notas[i], "\n")
      }
    }
  }
}
