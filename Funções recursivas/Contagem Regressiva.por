/*1)Contagem regressiva:
Crie uma função recursiva que imprima uma contagem regressiva a partir de um número n fornecido pelo usuário até o número zero. Ao final da
contagem, a função deve exibir a mensagem “Fim!”.*/

programa {
  inclua biblioteca Util --> u
  funcao contagem(inteiro num){

    escreva(num)
    u.aguarde(1000)
    limpa ()
    se (num == 0){
      escreva ("Fim")
    }senao{
      contagem (num-1)
    }
  }
  funcao inicio() {
    inteiro num

    escreva ("Digite um número para a contagem regressiva: ")
    leia (num)
    limpa()
    contagem(num)
  }
}  