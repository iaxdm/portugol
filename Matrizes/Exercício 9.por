/*9. Escreva um programa que declare uma matriz 3x3 de números reais. O usuário deve preencher todos os elementos da matriz, e o
programa deve calcular e exibir a soma dos elementos da diagonal principal.*/

programa {
  const inteiro L = 3, C = 3
  funcao inicio() {
    real numeros [L][C]
    real soma = 0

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
    escreva ("\n","\n",numeros [0][0]," + ", numeros [1][1]," + ", numeros [2][2], " = ")
     para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        se (i == j ){
          soma = soma + numeros [i][j] 
        }
      }
    }
    escreva (soma)
  }
}