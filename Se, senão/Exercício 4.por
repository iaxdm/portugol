programa {
  funcao inicio() {
    cadeia h, m, s, n, sexo, condicaoEspecial,gravida
    inteiro idade

      escreva ("Vamos analisar se você pode utilizar a fila preferencial!")
      escreva ("\n")
      escreva ("Qual  a sua idade? ", "\n")
      leia (idade)
      escreva ("\n")
      escreva ("Qual o seu sexo? ","\n","(h) Homem","\n","(m) Mulher","\n")
      leia (sexo)
      escreva ("\n")

        se (sexo == "m"){
          escreva ("Você está grávida? ","\n","(s) Sim","\n","(n) Não","\n")
          leia (gravida)
        }
      escreva ("\n")
      escreva ("Você possui alguma deficiência física? ","\n", "(s) Sim", "\n", "(n) Não", "\n")
      leia (condicaoEspecial)
      escreva ("\n")

        se (idade > 60 ou gravida == "s" ou condicaoEspecial == "s"){
          escreva ("Você pode utilizar a fila preferencial!")
        }
        senao {
          escreva ("Você não pode utilizar a fila preferencial!")
        }
  }
}
