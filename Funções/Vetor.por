/*7) Desenvolva uma função chamada somarVetor que receba um vetor contendo 5 números inteiros e retorne a soma de todos os elementos. No
programa principal, leia os 5 números, chame a função e exiba o total da soma.*/

programa {
  funcao inteiro somarVetor(inteiro n1, inteiro n2, inteiro n3, inteiro n4, inteiro n5){
  retorne n1 + n2 + n3 + n4 + n5
  }
  funcao inicio() {
    inteiro n1, n2, n3, n4, n5, total

    escreva ("Digite o primeiro vetor: ")
    leia (n1)
    escreva ("Digite o segundo vetor: ")
    leia (n2)
    escreva ("Digite o terceiro vetor: ")
    leia (n3)
    escreva ("Digite o quarto vetor: ")
    leia (n4)
    escreva ("Digite o quinto vetor: ")
    leia (n5)

    total = somarVetor (n1, n2, n3, n4, n5)
    escreva ("A soma entre todos os vetores é: ",total)
  }
}
