programa {
  funcao inicio() {
    cadeia nome
    inteiro senha
    escreva("Digite seu nome de usuário: ")
    leia (nome)
    escreva("Digite sua senha: ")
    leia (senha)
    escreva("\n")
    se (nome == "Igor" e senha == 12345) {  /*O operador lógico e verifica duas variáveis
    caso as duas sejam iguais as condições é executado o comando se, caso as variáveis não atendam a
    condição será executado o senão*/
      escreva ("Bem vindo Igor!","\n")
    }
    senao {
      escreva("Acesso negado!")
    }
  }
}
