/*1. Escreva um programa que declare um vetor de 5 números inteiros. O usuário deve digitar os 5 valores, e o programa deve calcular e exibir
a soma de todos os elementos e a média dos números digitados.*/

programa {
  const inteiro QUANTIDADE_NUMEROS = 5 //Armazena a quantidade de váriáveis declaradas em uma constante
  funcao inicio() {
    inteiro num [QUANTIDADE_NUMEROS] //Recebe o número de variáveis declaradas acima na constante
    real media, soma = 0

    para (inteiro i=0 ; i<QUANTIDADE_NUMEROS; i++){ /*Aqui é feito um contador para escrever e ler a resposta 5 vezes, i+1 serve para adicionar 1 a cada contagem,
    ou seja, a saída será: escreva ("Digite sua 1ª nota: ") leia (notas1), escreva ("Digite sua 2ª nota: ") leia (notas2) ...  */
    escreva ("Digite o ", i+1, "º número do vetor: ")
    leia (num[i])
    }
  
    para (inteiro i=0; i<QUANTIDADE_NUMEROS; i++){ /* Aqui é feito um contador da posição 0 até a posição 4 e depois é atribuída a variável soma cada uma das
    notas, somando elas  0 + 5,  5 + 8  ...*/
      soma = soma + num[i]
    }
      media = soma/QUANTIDADE_NUMEROS 
      escreva ("A somma entre todos os elementos é ",soma, " e a média é ", media)
  }
}

/*
programa {
  const inteiro NUMERO_NOTAS = 3
  funcao inicio() {
    real notas [NUMERO_NOTAS]
    real media, soma = 0
    para (inteiro i=0; i<NUMERO_NOTAS; i++){
      escreva ("Qual a sua nota ", i+1, ": ")
      leia (notas[i])
    }
    para (inteiro i=0; i<NUMERO_NOTAS; i++){
      soma = soma + notas [i]
    }
    media = soma/NUMERO_NOTAS
    escreva ("Sua média é: ", media, "\n")
  }
}
*/
