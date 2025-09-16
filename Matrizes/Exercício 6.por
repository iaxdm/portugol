/*6. Escreva um programa que declare duas matrizes de tamanho 2x2. O usuário deve preencher as duas matrizes com números inteiros, e o
programa deve criar uma terceira matriz que seja a soma das duas primeiras, elemento por elemento, exibindo o resultado ao final.*/

programa {
  const inteiro C = 2, L = 2
  funcao inicio() {
    inteiro matriz1 [L][C], matriz2 [L][C], soma[L][C]

    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        escreva ("Digite o número na posição [",i,"][",j,"]: ")
        leia (matriz1[i][j])
      }
    }
    escreva ("\n")
    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        escreva ("Digite o número na posição [",i,"][",j,"]: ")
        leia (matriz2[i][j])
      }
    }
    para (inteiro i=0; i<L; i++){
      escreva ("\n")
      para (inteiro j=0; j<C; j++){
        escreva (matriz1[i][j], " | ")
      }
    }
    escreva ("\n")
    para (inteiro i=0; i<L; i++){
      escreva ("\n")
      para (inteiro j=0; j<C; j++){
        escreva (matriz2[i][j], " | ")
      }
    }
    escreva ("\n")
    escreva ("\n","Somando as duas matrizes temos: ")
    para (inteiro i=0; i<L; i++){
      escreva ("\n")
      para (inteiro j=0; j<C; j++){
        soma[i][j] = matriz1[i][j] + matriz2[i][j]
        escreva (soma[i][j], " | ")
      }
    }
  }
}
