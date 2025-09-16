programa {
  funcao inicio() {
      inteiro n
      escreva("Digite um número para saber se ele é par ou ímpar: ","\n")
      leia(n)
      se (n % 2 == 0){//Convém utilizar as chaves pois se for preciso mais de um se o uso é obrigatório
        escreva ("O número ",n," é par!")
      } senao {
        escreva ("O número ",n, " é ímpar!")
        escreva("\n")
      }
  }
}
