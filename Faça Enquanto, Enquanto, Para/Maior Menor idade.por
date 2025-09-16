programa {
  funcao inicio() {
    inteiro idade, quantidade, deMaior = 0, deMenor = 0
    const inteiro maioridade = 18 /* Foi declarada essa constante
    para que caso seja feito um novo código para outro lugar onde a maioridade é
    diferente de 18 anos possamos fazer um novo código apenas alterando a constante*/

    escreva ("Quantas pessoas estão na lista? ")
    leia (quantidade)

    para (inteiro c=1; c<= quantidade; c++){
      escreva("Digite a idade da pessoa: ")
      leia (idade)
      se (idade>=maioridade){
        deMaior ++ // Cada vez que tiver alguém com mais de 18 anos será contado mais 1
      } senao {
        deMenor ++ // Cada vez que tiver alguém com menos de 18 anos será contado mais 1
      }
    }
    escreva ("Na lista enviada temos ")
    se(deMaior > 1) {
      escreva (deMaior, " maiores de idade e ")  /* Essa parte foi feita para que
      fosse escrito corretamente dependendo do número de maiores e menores de idade */
    } senao se (deMaior == 0 ) {
      escreva ("nenhum maior de idade e ")
    } senao {
      escreva (deMaior, " maior de idade e ")
    }
    se (deMenor > 1 ){
      escreva (deMenor, " menores de idade")
    } senao se (deMenor == 0){
      escreva (" nenhum menor de idade")
    } senao {
      escreva (deMenor, " menor de idade")
    }
  }
}
