programa {
  funcao inicio() {
    cadeia nome
    real peso, altura
    caracter estadoCivil
    inteiro idade
    escreva("Qual é o seu nome?","\n")
    leia (nome)
    escreva("\n")
    /*
    Para fazer comentários
    em mais de uma linha
    */
    escreva("Qual é a sua idade?","\n")
    //Para fazer comentário em apenas uma linha
    leia (idade)
    escreva("\n")
    escreva("Qual é a sua altura?","\n")
    leia (altura)
    escreva("\n")
    escreva("Qual é o seu peso?","\n")
    leia (peso)
    escreva("\n")
    escreva("Qual é o seu estado civíl? (s)solteiro, (c)casado, (v)viúvo ","\n")
    leia (estadoCivil)
    escreva("\n")
    escreva("Seu nome é ",nome,
            "\n","Sua idade é ",idade,
            "\n","Sua altura é ",altura,"m",
            "\n","Seu peso é ",peso,"kg",
            "\n","Seu estado civíl é ",estadoCivil,
            "\n")
  }
}
