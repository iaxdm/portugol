/*10. Escreva um programa que declare uma matriz 5x5 de números inteiros. O usuário deve preencher a matriz, e, em seguida, informar um
número para pesquisa. O programa deve mostrar a posição (linha e coluna) onde o número foi encontrado ou exibir uma mensagem
avisando que o número não existe na matriz.*/

programa {
  const inteiro L = 3, C = 3
  funcao inicio() {
    inteiro numeros [L][C], pesquisa, quantidade = 0

    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        escreva ("Digite o ", j+1, "º número da ", i+1,"ª linha da Matriz: ")
        leia (numeros [i][j])
      }
    }
    para (inteiro i=0; i<L; i++){
      escreva ("\n")
      para (inteiro j=0; j<C; j++){
        escreva (numeros [i][j], " | ")
      }
    }
    escreva ("\n")
    escreva ("\n")
    escreva ("Digite um número para ver se ele se encontra na matriz e em qual posição: ")
    leia (pesquisa)
    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        se (pesquisa == numeros [i][j])
       quantidade ++
      }
    }
    se (quantidade > 0){
      escreva ("O número ", pesquisa, " aparece ", quantidade, " vezes na matriz e aparece nas posições ")
      para (inteiro i=0; i<L; i++){
        para (inteiro j=0; j<C; j++){
          se (pesquisa == numeros [i][j]){
            escreva ("[",i,"]")
            escreva ("[",j,"]")
          }
        }
      }
      } senao {
        escreva ("O número ", pesquisa, " não existe na matriz")
      }
  }
}
