programa {
  funcao inicio() {
    real n1, n2, n3, n4, media
      escreva ("Digite sua primeira nota: ")
      leia (n1)
      escreva("Digite sua segunda nota: ")
      leia (n2)
      escreva("Digite sua terceira nota: ")
      leia (n3)
      escreva("Digite sua quarta nota: ")
      leia (n4)
      escreva("\n")
      media = (n1 + n2 + n3 + n4)/4

        se (media >= 7){
          escreva ("Sua média foi ",media," você foi aprovado!")
        }
        senao {
          escreva ("Sua média foi ",media," você foi reprovado!")
        }
  }
}
