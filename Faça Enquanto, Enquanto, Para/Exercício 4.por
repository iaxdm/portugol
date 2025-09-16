/*Um cliente que promove eventos solicitou um programa que seja capaz de identificar se uma pessoa é maior de idade.
Pessoas com menos de 16 anos não podem entrar nos eventos. Entre 16 e 17 anos somente acompanhado pelos responsáveis. Maiores
de 18 podem entrar normalmente. (O programa deve executar até que o usuário digite 0)*/

programa {
  funcao inicio() {
    inteiro idade

    faca {
    escreva ("Vamos verificar sua entrada!","\n")
    escreva ("Qual a sua idade? ")
    leia (idade)
    se (idade ==0){
      escreva ("Programa finalizado pelo usuário")
    }senao se (idade < 16){
        escreva ("Entrada negada!!","\n","\n")
    }senao se (idade>=16 e idade<18){
        escreva ("Entrada permitida somente acompanhado de um responsável!!","\n","\n")
    }senao {
        escreva("Entrada liberada, aproveite!","\n","\n")
    }
    } enquanto (idade !=0)
  }
}
