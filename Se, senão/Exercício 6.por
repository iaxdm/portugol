programa {
  funcao inicio() {
    real pao, broa, poupanca, totPao, totBroa, total, poupanca

    escreva ("Qual a quantidade de pães franceses vendidos? ")
    leia (pao)
    escreva ("Qual a quantidade de broas vendidas? ")
    leia (broa)
    totPao = pao*0.5
    totBroa = broa*5
    total = totPao + totBroa
    poupanca = (total/100)*10
    escreva ("Pães: ", pao, " * 0.5"," = ",totPao,"\n")
    escreva ("Broas: ", broa, " * 5"," = ",totBroa)
    escreva("\n")
    escreva("Total de vendas = ",total,"\n")
    escreva("Você deve colocar R$",poupanca," na poupança!")
  }
}
