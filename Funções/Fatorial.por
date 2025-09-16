/*5) Implemente ainda uma função chamada fatorial que receba um número inteiro positivo e retorne o seu fatorial. No programa principal, solicite
esse número ao usuário, chame a função e mostre o resultado do cálculo.*/


programa {
  funcao inteiro fatorial ( inteiro num){
    inteiro resultado = 1

    se (num == 0){
      retorne 1
    }
    senao {
    para (inteiro i=1; i<=num; i++){
      resultado = resultado * i
    }
    }
    retorne resultado
  }
  funcao inicio() {
    inteiro num, resultado

    escreva ("Digite um número maior que 0 para saber o seu fatorial: ")
    leia (num)
    resultado = fatorial (num)

    se (num<0){
    escreva ("O fatorial de um número negativo não pode ser definido")
    } senao{
    escreva ("O fatorial de ", num, " é: ",resultado)
    }
  }
}
