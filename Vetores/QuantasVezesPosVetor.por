/*3. Escreva um programa que declare um vetor de 10 números inteiros. O usuário deve digitar os valores e, em seguida, informar um número
para pesquisa. O programa deve mostrar quantas vezes esse número aparece no vetor e em quais posições. Se o número não for
encontrado, uma mensagem de aviso deve ser exibida.*/

programa {
  const inteiro QUANTIDADE_NUMEROS = 10
  funcao inicio() {
    inteiro numero [QUANTIDADE_NUMEROS], pesquisaNumero, contagem = 0, posicao

    para(inteiro i=0; i<QUANTIDADE_NUMEROS; i++) {
      escreva("Digite o ", i+1, " º número do vetor: ")
      leia(numero[i])
    }
    escreva ("\n")
    escreva ("Digite um número para pesquisar quantas vezes aparece no vetor: ")
    leia (pesquisaNumero)
    para(inteiro i=0; i<QUANTIDADE_NUMEROS; i++) {
      se (numero[i] == pesquisaNumero){
        contagem = contagem + 1
      }
    }
    se (contagem == 1){
      escreva ("O número ", pesquisaNumero, " aparece ", contagem, " vez no vetor")
    } senao se (contagem > 1) {
      escreva ("O número ", pesquisaNumero, " aparece ", contagem, " vezes no vetor")
    } senao {
      escreva ("O número ", pesquisaNumero, " não aparece nenhuma vez no vetor")
    }
     para(inteiro i=0; i<QUANTIDADE_NUMEROS; i++){
      se (numero[i] == pesquisaNumero){
        posicao = i
      }
    }
    escreva ("\n","O número ", pesquisaNumero, " aparece na posição ")
     para(inteiro i=0; i<QUANTIDADE_NUMEROS; i++){
      se (numero[i] == pesquisaNumero){
        escreva (i, " e ")
      }
    }
  }
}
