/*Desenvolva um programa que solicite ao usuário que digite números positivos. O programa deve somar todos os números inseridos até
que o usuário digite um número negativo. Ao final, o programa exibe a soma total.*/

programa {
  funcao inicio() {
    inteiro num = 0, soma = 0

    enquanto (num >= 0){
      soma = soma + num
      escreva ("Digite números para somar, digite um número negativo para parar: ")
      leia (num)
    }
    escreva ("A soma dos números digitados é: ", soma)
  }
}
