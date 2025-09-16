/*6) MDC (Máximo Divisor Comum):
Implemente uma função recursiva utilizando o algoritmo de Euclides para calcular o Máximo Divisor Comum entre dois números inteiros positivos
fornecidos pelo usuário.*/

programa {
  funcao inteiro mdc (inteiro a, inteiro b){
    se (b==0){
      escreva ("O resto é igual a zero então o MDC é ", a, "\n")
      retorne a
    } senao {
      escreva (a, "/", b, " = ", a/b, ": Resto = ", a%b, "\n")
      retorne mdc (b, a % b)
    }
  }
  funcao inicio() {
    inteiro a, b
    escreva ("Digite o primeiro número: ")
    leia (a)
    escreva ("Digie o seundo número: ")
    leia (b)
    (mdc (a,b))
  }
}
