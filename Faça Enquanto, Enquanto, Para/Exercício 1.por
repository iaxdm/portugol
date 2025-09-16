/*Escreva um programa que sirva como um cronômetro. O usuário deve digitar um número em segundos e o programa deve contabilizar os
segundos digitados. O programa deve receber somente números entre 1 e 59, do contrário ele retornar um erro e solicitar que o usuário
digite um número válido.*/

programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro num, i

      faca {
      escreva ("Digite um número entre 1 e 59: ")
      leia (num)

      se (num>=1 e num<=59){
        para (inteiro i=0; i<=num ; i++){
          limpa ()
          escreva (i,"\n")
          u.aguarde(1000)
          limpa ()
          escreva ("--------------FIM--------------")
        }
      } senao {
        escreva ("Número inválido!","\n")
      }
      } enquanto (num < 1 ou num >59)
  }
}
