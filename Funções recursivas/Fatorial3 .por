/*3) Fatorial:
Desenvolva uma função recursiva que calcule o fatorial de um número inteiro n, onde o fatorial de n (representado por n!) é definido como n * (n-1)
* (n-2) * ... * 1.*/

programa {
  funcao inteiro fatorial(inteiro n){
    se (n==0){
      retorne 1 
    } senao {
      se (n == 1)
      escreva (n," = ")
      senao
      escreva(n," * ")
      retorne n * fatorial (n-1)
    }
  }
  funcao inicio() {
    inteiro n, total
    escreva ("Digite um número para descobrir o fatorial: ")
    leia (n)

    se (n<0){
      escreva("Não é possível definir o fatorial de um número negativo!")
    } senao {
    total = fatorial(n)
    escreva (total)
    }
  }
}