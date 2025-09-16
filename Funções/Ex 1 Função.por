programa {
  funcao inicio() {
    inteiro i
    escreve_linha()
    escreva ("Números entre 1 e 5 \n")
    escreve_linha()
    para (i=1; i<=5; i++)
      escreva (i, "\n")
    escreve_linha()
  }
  funcao escreve_linha(){
    para (inteiro i=0; i<20; i++)
      escreva("-")
    escreva("\n")
  }
}
/* A função escreve_linha pode estar antes da função início ou no final após o final da função início
dentro do escopo do programa*/