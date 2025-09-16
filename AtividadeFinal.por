/* Cadastro e login, Carregar reator, Consumo de energia,
 nível de energia, validação de operações */

 // "Capitão" ou "Imediato" ou "Cozinheiro" ou "Eletromecânico" ou "Médico"

programa {
  inclua biblioteca Util --> u

  const inteiro MAX_ENERGIA = 200, MAX_TRIPULACAO = 5
  
  cadeia tripulantes[MAX_TRIPULACAO][3]
  logico logado = falso
  inteiro energia = 0

  funcao cadastrarTripulante() {
    cadeia nome, senha
    inteiro opcao

    escreva("==== Cadastro de tripulantes ====\n")
    
    escreva("Olá, qual seu nome?\n")
    leia(nome)
    
    escreva("Qual sua ocupação?\n1- Capitão\n2- Imediato\n3- Cozinheiro\n4- Médico\n5- Eletromecânico\nEscolha: ")
    leia(opcao)

    se(opcao < 1 ou opcao > 5) {
      escreva("Digite uma opção válida!!!!\n")
      cadastrarTripulante()
    }

    escreva("Digite uma senha para completar o cadastro:\n")
    leia(senha)

    escolha(opcao) {
      caso 1:
        tripulantes[0][0] = nome
        tripulantes[0][1] = "Capitão"
        tripulantes[0][2] = senha
      pare
      caso 2:
        tripulantes[1][0] = nome
        tripulantes[1][1] = "Imediato"
        tripulantes[1][2] = senha
      pare
      caso 3:
        tripulantes[2][0] = nome
        tripulantes[2][1] = "Cozinheiro"
        tripulantes[2][2] = senha
      pare
      caso 4:
        tripulantes[3][0] = nome
        tripulantes[3][1] = "Médico"
        tripulantes[3][2] = senha
      pare
      caso 5:
        tripulantes[4][0] = nome
        tripulantes[4][1] = "Eletromecânico"
        tripulantes[4][2] = senha
      pare
    }

    escreva("Cadastro realizado com sucesso!!")

    inicio()
  }

  funcao login() {
    cadeia senha
    inteiro opcao

    escreva("Qual sua ocupaçao na Millennium Falcon?\n1- Capitão\n2- Imediato\n3- Cozinheiro\n4- Médico\n5- Eletromecânico\n6- sair\nEscolha: ")
    leia(opcao)

     escolha(opcao) {
      caso 1:
        escreva("Olá Capitão ", tripulantes[0][0], ", digite sua senha: ")
        leia(senha)
        se(senha == tripulantes[0][2]) {
          logado = verdadeiro
          escreva("Seja bem vindo à ponte de comando, Capitão ", tripulantes[0][0], "!\n")
        } senao {
          login()
        }
        inicio()
      pare
      caso 2:
        escreva("Olá Imediato ", tripulantes[1][0], ", digite sua senha: ")
        leia(senha)
        se(senha == tripulantes[1][2]) {
          logado = verdadeiro
          escreva("Seja bem vindo à ponte de comando, Imediato ", tripulantes[1][0], "!\n")
        } senao {
          login()
        }
        inicio()
      pare
      caso 3:
        escreva("Olá cozinheiro ", tripulantes[2][0], ", digite sua senha: ")
        leia(senha)
        se(senha == tripulantes[2][2]) {
          logado = verdadeiro
          escreva("Seja bem vindo à ponte de comando, cozinheiro ", tripulantes[2][0], "!\n")
        } senao {
          login()
        }
        inicio()
      pare
      caso 4:
        escreva("Olá médico ", tripulantes[3][0], ", digite sua senha: ")
        leia(senha)
        se(senha == tripulantes[3][2]) {
          logado = verdadeiro
          escreva("Seja bem vindo à ponte de comando, médico ", tripulantes[3][0], "!\n")
        } senao {
          login()
        }
        inicio()
      pare
      caso 5:
        escreva("Olá eletromecânico ", tripulantes[4][0], ", digite sua senha: ")
        leia(senha)
        se(senha == tripulantes[4][2]) {
          logado = verdadeiro
          escreva("Seja bem vindo à ponte de comando, eletromecânico ", tripulantes[4][0], "!\n")
        } senao {
          login()
        }
        inicio()
      pare
      caso 6:
        inicio()
      pare
    }
  }

  funcao carregarReator() {
    inteiro carga, tentativas = 3

    escreva("Quanto de energia deseja colocar no reator? (Max 200)\n")
    leia(carga)
    se(energia + carga > MAX_ENERGIA) {
      para(inteiro i = 1; i <= tentativas; i++) {
        escreva("Valor máximo do reator excedido!! insira um valor válido!!\n")
        u.aguarde(1000)
        limpa()
        escreva("Quanto de energia deseja colocar no reator? (Max 200)\n")
        leia(carga)
        se(i == 2)  {
          escreva("Essa é sua última tentativa, tome cuidado!!\n")
        }
      }
      escreva("Reator explodindo em 10 segundos!!")
      para(inteiro c = 10; c >= 0; c--){
        escreva(c, " segundos\n")
        u.aguarde(1000)
        limpa()
      }
      escreva("BOOOOOOOOOOOOOOOOOOOOOOOOOOM!!!!!!!!!!💣💣💣")
    } senao {
        energia = energia + carga
        inicio()
    }
  }

  funcao operacoes() {
    inteiro opcao, gasto
    caracter confirmacao

    escreva("Painel de controle!")

    escreva("Qual a operação?\n1- Correção de órbita\n2- Assincronização gravitacional\n3- Hiper-espaço\n4- Descida atmosférica\n5- Ejeção de módulo\n6- Desacoplamento\n7- Acoplamento\n8- Decolar: ")
    leia(opcao)

    escolha(opcao) {
      caso 1:
      escreva("Você deseja prosseguir com esta ação? (s/n) ")
      leia(confirmacao) 
      se (confirmacao == 's') {
        gasto = 10
        validarOperacoes(energia, gasto)
        energia = energia - gasto
      }
      inicio()
      pare
      caso 2:
      escreva("Você deseja prosseguir com esta ação? (s/n) ")
      leia(confirmacao) 
      se (confirmacao == 's') {
        gasto = 20
        validarOperacoes(energia, gasto)
        energia = energia - gasto
      }
      inicio()
      pare
      caso 3:
      escreva("Você deseja prosseguir com esta ação? (s/n) ")
      leia(confirmacao) 
      se (confirmacao == 's') {
        gasto = 50
        validarOperacoes(energia, gasto)
        energia = energia - gasto
      }
      inicio()
      pare
      caso 4:
      escreva("Você deseja prosseguir com esta ação? (s/n) ")
      leia(confirmacao) 
      se (confirmacao == 's') {
        gasto = 5
        validarOperacoes(energia, gasto)
        energia = energia - gasto
      }
      inicio()
      pare
      caso 5:
      escreva("Você deseja prosseguir com esta ação? (s/n) ")
      leia(confirmacao) 
      se (confirmacao == 's') {
        gasto = 20
        validarOperacoes(energia, gasto)
        energia = energia - gasto
      }
      inicio()
      pare
      caso 6:
      escreva("Você deseja prosseguir com esta ação? (s/n) ")
      leia(confirmacao) 
      se (confirmacao == 's') {
        gasto = 30
        validarOperacoes(energia, gasto)
        energia = energia - gasto
      }
      inicio()
      pare
      caso 7:
      escreva("Você deseja prosseguir com esta ação? (s/n) ")
      leia(confirmacao) 
      se (confirmacao == 's') {
        gasto = 30
        validarOperacoes(energia, gasto)
        energia = energia - gasto
      }
      inicio()
      pare
      caso 8:
      escreva("Você deseja prosseguir com esta ação? (s/n) ")
      leia(confirmacao) 
      se (confirmacao == 's') {
        gasto = 40
        validarOperacoes(energia, gasto)
        energia = energia - gasto
      }
      inicio()
      pare
      caso contrario:
      escreva("Opção inválida!\n")
      operacoes()
    } 
    
  }

  funcao nivelEnergia() {
    escreva("O nível do reator é: ", energia, "\n")
    u.aguarde(1500)
    limpa()
    inicio() 
  }

  funcao validarOperacoes(inteiro i, inteiro o) {
    se(i <= 0) {
      escreva("Você precisa recarregar o reator para realizar esta operação!!\n")
      u.aguarde(750)
      limpa()
      inicio()
    }senao se(i < o) {
      escreva("Você não tem energia o suficiente para realizar esta ação! Recarregue o reator!!!\n")
      u.aguarde(750)
      limpa()
      inicio()
    }
  }



  funcao inicio() {
    inteiro opcao

    escreva("==== Bem vindo ao sistema da Millennium Falcon ====\n")
    escreva("1- Cadastrar tripulante\n")
    escreva("2- Fazer login\n")
    
    se(logado) {
      escreva("3- Carregar reator\n")
      escreva("4- Operações\n")
      escreva("5- Nivel de energia\n")
    }
    escreva("6- Sair\n")
    escreva("Escolha uma opção: ")
    leia(opcao)

    escolha(opcao) {
      caso 1:
        cadastrarTripulante()
      pare
      caso 2:
        login()
      pare
      caso 3:
        carregarReator()
      pare
      caso 4:
        operacoes()
      pare
      caso 5:
        nivelEnergia()
      pare
      caso 6:
      escreva("Desligando os motores...")
      pare
      caso contrario:
      escreva("Escolha uma opção válida!!\n")
      inicio()
    }
  }
}