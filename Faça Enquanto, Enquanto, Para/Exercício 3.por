/*Aproveite o código dos exercícios anteriores e escreva um código que receba dois números inteiros
e escreva todos os números pares entre eles*/

programa {
  funcao inicio() {
    inteiro num1, num2, par, impar, i
    
    escreva ("Digite um número: ")
    leia (num1)
    escreva("Digite outro número: ")
    leia (num2)
    escreva ("Os números pares entre eles são: ","\n")

    se (num1 < num2){
      para (inteiro i=num1; i<=num2; i++){
        se (i%2==0){
        escreva (i,"\n")
        }
      }
    } senao {
      para (inteiro i=num1; i>=num2; i--){
        se (i%2==0){
        escreva (i,"\n")
        }
      }
    }  
  }
}
