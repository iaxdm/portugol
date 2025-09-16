/*Escreva um programa onde o computador escolhe um número entre 1 e 100. O usuário deve tentar adivinhar o número, e o programa
deve informar se o palpite está acima, abaixo ou correto. O jogo continua até que o usuário acerte.*/

programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro sorteado = u.sorteia(1, 100), palpite

    faca{
      escreva ("Tente adivinhar o número que o computador irá escolher: ")
      leia (palpite)
      se (palpite == sorteado){
        escreva ("Você acertou, o número era: ",sorteado)
      } senao se (palpite < sorteado){
        escreva ("Você errou, o número ", palpite, " está abaixo do número sorteado \n \n")
      } senao {
      escreva ("Você errou, o número ",palpite, " está acima do número sorteado \n \n")
      }
    }enquanto (palpite != sorteado)
  }
}
