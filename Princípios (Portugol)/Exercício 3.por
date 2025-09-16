programa {
  funcao inicio() {
    cadeia nome, mat1, mat2
    real media1, media2, a1, a2, b1, b2
    escreva("Qual é o seu nome? ")
    leia(nome)
    escreva("\n")
    escreva("Qual a matéria para verificar a nota? ")
    leia(mat1)
    escreva ("Digite a primeira nota: ")
    leia(a1)
    escreva ("Digite a segunda nota: ")
    leia(a2)
    media1 = (a1 + a2)/2
    escreva("A média é ",media1)
    escreva("\n")
    escreva("\n","Qual a matéria para verificar a nota? ")
    leia(mat2)
    escreva ("Digite a primeira nota: ")
    leia(b1)
    escreva ("Digite a segunda nota: ")
    leia(b2)
    media2 = (b1 + b2)/2
    escreva("A média é ",media2)
  }
}
