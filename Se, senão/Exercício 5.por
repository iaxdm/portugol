programa {
  funcao inicio() {
    cadeia nome, categoria
    inteiro idade

    escreva ("Vamos ver em qual categoria você pode participar!","\n","\n",
    "Abaixo de 10 anos = Escolinha","\n",
    "De 10 a 17 anos = Categoria de base","\n",
    "De 18 a 40 anos = Profissional","\n",
    "Acima de 40 anos = Master","\n","\n")

    escreva ("Qual é o seu nome? ")
    leia (nome)
    escreva ("Quantos anos você tem? ")
    leia (idade)
    escreva ("\n")

    se (idade < 10){
      escreva ("Categoria: Escolinha")
    }
    se (idade < 18){
      escreva ("Categoria: Categoria de base")
    }
    se (idade < 40){
      escreva ("Categoria: Profissional")
    }
    senao {
      escreva ("Categoria: Master")
    }
  }
}
