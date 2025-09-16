programa {
  funcao inicio() {
    real valor, total
    const real preco = 5.50
    
    escreva ("Preço da Gasolina: R$ 5.50","\n")
    escreva ("Quantos reais você quer abastecer? ")
    leia (valor)
    total = valor/preco
    escreva ("Com R$",valor," você consegue abastecer ",total, "litros")
  }
}
