programa {
  funcao inicio() {
    real imc, peso, altura

    escreva ("Vamos analisar o IMC","\n","\n")
    escreva ("Menor que 18.5 --> Abaixo do peso normal","\n",
            "Entre 18.5 e 24.9 --> Peso normal","\n",
            "Entre 25.0 e 29.9 --> Excesso de peso","\n",
            "Entre 30.0 e 34.9 --> Obesidade Classe 1","\n",
            "Entre 35.0 e 39.9 --> Obesidade Classe 2","\n",
            "Acima de 40.0 --> Obesidade Classe 3","\n","\n")
    escreva ("Qual a sua alura? ")
    leia (altura)
    escreva ("Qual o seu peso? ")
    leia (peso)
    imc = peso/(altura*altura)
    escreva ("Seu IMC é ",imc)
        se (imc <18.5){
        escreva (" = abaixo do peso normal")
      }
      se (imc >= 18.5 e imc < 25){
        escreva (" = peso normal")
      }
      se (imc >= 25 e imc <30){
        escreva (" = excesso de peso")
      }
      se (imc >= 30 e imc <35){
        escreva (" = obesidade classe 1")
      }
      se (imc >= 35 e imc <40){
        escreva (" = obesidade classe 2")
      }
      se (imc > 40){
        escreva (" = obesidade classe 3")
      }
  }
}
