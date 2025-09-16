programa {
  funcao inicio() {
   const real horaNormal = 10, horaExtra = 15
   real horas, horasExtras, salarioTotal
   escreva("Vamos calcular o seu salário anual!","\n")
   escreva("\n")
   escreva("Digite o número de horas trabalhadas no ano: ")
   leia(horas)
   escreva("Digite o número de hroas extras trabalhadas no ano: ")
   leia(horasExtras)
   salarioTotal = horas*horaNormal + horasExtras*horaExtra
   escreva("Seu salário anual é de R$",salarioTotal,".00")
   escreva("\n")
  }
}
