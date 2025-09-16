/*2) Em seguida, desenvolva uma função chamada mediaNotas que receba três notas do tipo real e retorne a média dessas notas. No programa
principal, peça as três notas ao usuário, chame a função e mostre se o aluno está aprovado (média maior ou igual a 6) ou reprovado.*/

programa {
  inclua biblioteca Matematica --> m
  funcao real mediaNotas (real nota1, real nota2, real nota3){
    retorne (nota1 + nota2 + nota3)/3
  }
  funcao inicio() {
    real nota1, nota2, nota3, total

    escreva ("Digite a primeira nota: ")
    leia (nota1)
    escreva ("Digite a segunda nota: ")
    leia (nota2)
    escreva ("Digite a terceira nota: ")
    leia (nota3)
    escreva ("\n")

    total = mediaNotas(nota1, nota2, nota3)
    total = m.arredondar (total, 2)
    escreva ("Sua média foi: ", total, "\n")

    se (total >= 6){
      escreva ("Parabéns, você foi aprovado!")
    } senao {
      escreva ("Você foi reprovado")
    }
  }
}