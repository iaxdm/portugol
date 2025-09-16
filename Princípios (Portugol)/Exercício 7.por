programa {
  funcao inicio() {
    inteiro dividendo, divisor, quociente, resto, r, q
    escreva ("Vamos analisar a divisão!","\n")
    escreva("\n")
    escreva("Digite um número: ")
    leia (dividendo)
    escreva("Digite outro número: ")
    leia(divisor)
    q = (dividendo/divisor)
    escreva("A divisão da parte inteira é --> ",dividendo," / ",divisor," = ",q,"\n")
    escreva("\n")
    r = (dividendo%divisor)
    escreva ("O dividendo é ",dividendo,"\n","O divisor é ",divisor,"\n","O Quociente é ",q,"\n","O resto é ",r)
    escreva("\n")
      }
}
