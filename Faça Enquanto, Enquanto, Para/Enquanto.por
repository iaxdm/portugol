programa {
  funcao inicio() {
    caracter parar

    parar = 'n'
    enquanto (parar != 's'){
      escreva ("Deseja parar o loop? (S/N) ")
      leia (parar)
    }
    escreva ("Você finalizou o loop!")
  }
}
