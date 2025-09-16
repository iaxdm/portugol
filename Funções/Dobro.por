/*1) Crie um programa com uma função chamada dobro que receba um número inteiro como parâmetro e retorne o dobro desse número. O
programa principal deve solicitar um número ao usuário, chamar a função e exibir o resultado.

programa {
  funcao inteiro dobro (inteiro num){
    retorne num * 2
  }
  funcao inicio() {
    inteiro num

    escreva ("Digite um número: ")
    leia (num)
    escreva (num, " x ", "2 ", "= ", dobro(num))
  }
}
*/

programa {
  funcao dobro (inteiro num){
    escreva (num, " x ", "2 ", "= ", num*2)
  }
  funcao inicio() {
    inteiro num

    escreva ("Digite um número: ")
    leia (num)
    dobro(num)
  }
}