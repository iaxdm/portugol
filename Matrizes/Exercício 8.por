/*8. Escreva um programa que declare uma matriz 4x4 de números inteiros. O usuário deve preencher todos os elementos da matriz e, ao
final, o programa deve exibi-la no console no formato de tabela, com linhas e colunas organizadas.*/

programa {
  const inteiro C = 4, L = 4
  
  funcao inicio() {
    inteiro numero [C][L]
    para(inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        escreva ("Digite o ", 1+j,"º número da ", 1+i, "ª linha: ")
        leia(numero [i][j])
    }
   }
    para(inteiro i=0; i<L; i++){
      escreva ("\n")
      para (inteiro j=0; j<C; j++){
      escreva (numero [i][j], "|")
    } 
   }
  }
}


/*funcao escreva_linha (){
    inteiro inicio
    para (inteiro i=0; i<=10; i++){
      escreva ("-")
    escreva ()
    }
  }
*/