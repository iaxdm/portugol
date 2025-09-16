programa {
  funcao inicio() {
    inteiro tab, num, num2

    escreva ("Escreva um número para saber sua tabuada: ")
    leia (num)
    escreva("Escreva até qual tabuada você quer: ")
    leia (num2)
    para (inteiro i=1; i<=10; i++){/*Se declara a primeira variável, se declara até quando será feito o loop e se declara
    o contador, ou seja quanto será adicionado a variável a cada nova repetição, nesse caso a cada loop é adicionado 1 a
    variável, 1*1  1*2  1*3 ...  */
      tab = num*num2
      escreva(num," x ", num2, " = ",tab, "\n")
    }
  }
}
