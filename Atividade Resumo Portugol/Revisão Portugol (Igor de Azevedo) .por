/*Calculadora de IMC e Classificação por Gênero:
Desenvolva um sistema que calcula o IMC (Índice de Massa Corporal) de uma pessoa e a classifica de acordo com o resultado, levando em consideração o gênero.

Função para Calcular IMC: Crie uma função que receba o peso e a altura de uma pessoa e retorne o valor do IMC (fórmula: IMC = peso / (altura * altura)).

Função para Classificar: Crie uma segunda função que receba o IMC e o gênero (M para masculino, F para feminino) como parâmetros. Dentro dessa função,
use a tabela de IMC para retornar a classificação da pessoa (Abaixo do Peso, Normal, Sobrepeso, etc.), considerando que a tabela de classificação é diferente
para homens e mulheres (você pode pesquisar as tabelas de referência para este exercício).

Estrutura do Programa: O programa principal deve pedir ao usuário seu nome, peso, altura e gênero. Use o laço de repetição (enquanto) para garantir
 que os dados de altura e peso sejam maiores que zero. Chame as duas funções criadas e exiba o resultado final, como "Olá, João! Seu IMC é 25.1 e sua
  classificação é 'Sobrepeso' para o gênero masculino."*/

programa {
  funcao real imc (real peso, real altura){
    
    retorne peso/(altura*altura)
  }
  funcao cadeia classificacao(real total, caracter genero){
    se (genero == "f"){
      se (total <19) 
      retorne "abaixo do peso" 
      senao se (total <= 23.9)
      retorne "normal"
      senao se (total <= 28.9)
      retorne "obesidade leve"
      senao se (total <= 38.9)
      retorne "obesidade moderada"
      senao
      retorne "obesidade mórbida"
    } senao se (genero == "m"){
      se (total < 20 )
      retorne "abaixo do peso"
      senao se (total <= 24.9)
      retorne "normal"
      senao se (total <= 29.9)
      retorne "obesidade leve"
      senao se (total <= 39.9)
      retorne "obesidade moderada"
       senao
      retorne "obesidade mórbida"
    }
  }
  funcao inicio() {
    real peso, altura, total
    cadeia nome
    caracter genero

    escreva ("Qual é o seu nome? ")
    leia (nome)
    faca {
    escreva ("Qual é o seu gênero?","\n", "(m) Masculino","\n","(f) Feminino","\n")
    leia (genero)
    se (genero != "m" e genero != "f"){
      escreva ("\n","Gênero inválido","\n")
    }
    } enquanto (genero != "m" e genero != "f")
    faca{
    escreva ("Digite o seu peso: ")
    leia (peso)
    se (peso <= 0){
      escreva ("Peso inválido","\n")
    }
    } enquanto (peso <= 0)
    faca {
    escreva ("Digite a sua altura: ")
    leia (altura)
    se (altura <= 0){
      escreva ("Altura inválida","\n")
    }
    } enquanto (altura <=0)
    escreva ("\n")
    total = (imc(peso, altura))
    se (genero == "m"){
      escreva ("Olá, ", nome, "!", " Seu IMC é ", total , " e sua classificação é ", classificacao(total, genero), " para o gênero masculino.")
    } senao {
    escreva ("Olá, ", nome, "!", " Seu IMC é ", total , " e sua classificação é ", classificacao(total, genero), " para o gênero feminino.")
    }
  } 
}