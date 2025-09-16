programa {
  const inteiro NUMERO_NOTAS = 3
  funcao inicio() {
    real notas [NUMERO_NOTAS]
    real media, soma = 0
    para (inteiro i=0; i<NUMERO_NOTAS; i++){
      escreva ("Qual a sua nota ", i+1, ": ")
      leia (notas[i])
    }
    para (inteiro i=0; i<NUMERO_NOTAS; i++){
      soma = soma + notas [i]
    }
    media = soma/NUMERO_NOTAS
    escreva ("Sua média é: ", media, "\n")
  }
}
