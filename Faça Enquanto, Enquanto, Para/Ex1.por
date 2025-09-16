programa {
  inclua biblioteca Util
  funcao inicio() {
    inteiro i
    escreva("Vamos fazer um programa que escreva os números de 1 a 100!")
    para (inteiro i=1; i<=100; i++){
      limpa()
      escreva("\n",i)
      Util.aguarde(200) //Faz o contador esperar 0.2 segundos para mostrar o próximo número
      }
  }
}
