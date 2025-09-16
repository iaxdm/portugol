programa {
  const inteiro C = 5, L = 2
  funcao inicio() {
    inteiro numeros [L] [C]
    inteiro soma [L]

    para(inteiro i=0; i<L; i++){
      soma [i] = 0
    }
    para(inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        escreva ("Digite o ", j+1, "º número da ", i+1,"ª linha: ")
        leia (numeros [i] [j])
        soma[i] = soma[i] + numeros [i][j]
      }
    }
    para(inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        escreva (numeros [i][j], " | ")
      }
      escreva ("soma: ", soma[i], "\n")
    }
  }
}