programa {
  funcao inicio() {
    inteiro num, ant, suc
    escreva("Vamos verificar o antecessor e o sucessor de um número!","\n")
    escreva("Digite um número: ")
    leia(num)
    ant = num - 1
    suc = num + 1
    escreva("O antecessor de ",num," é ",ant,"\n", "O sucessor de ",num," é ",suc)
  }
}
