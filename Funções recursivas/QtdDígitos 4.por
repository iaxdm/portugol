/*4) Contar dígitos de um número:
Crie uma função recursiva que receba um número inteiro positivo e retorne a quantidade de dígitos desse número.*/

programa {
  funcao inteiro digitos (inteiro num){
    se (num<10){
      retorne 1
    } senao {
      retorne 1 + digitos (num/10)
    }
  }
  funcao inicio() {
    inteiro num

    faca {
    escreva ("Digite um número positivo: ")
    leia (num)
    } enquanto (num < 0)
    escreva ("O número ", num, " tem ", digitos(num)," dígitos.")
  }
}
