/*6) Crie uma função chamada mostrarMenu que não recebe parâmetros e apenas exibe um menu com três opções: “1 - Iniciar”, “2 -
Configurações” e “3 - Sair”. No programa principal, chame essa função e leia a opção escolhida pelo usuário.*/

programa {
  funcao mostrarMenu (){
    inteiro opcao

    escreva ("Escolha uma das opções: \n 1 - Iniciar \n 2 - Configurações \n 3 - Sair","\n")
    leia (opcao)
    se (opcao == 1){
      escreva ("Iniciar")
    } senao se (opcao == 2){
      escreva ("Configurações")
    } senao se (opcao == 3){
      escreva ("Sair")
    } senao{
      escreva ("Opção inválida")
    }

  }
  funcao inicio() {

  mostrarMenu ()
  }
}