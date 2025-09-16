/*Crie um algoritmo que receba login e senha e verifique as credenciais. Caso algum deles estiver errado o programa deve
retornar ao usuário quais das opções está errada, se é o login ou a senha. O programa deve bloquear o acesso após 3
tentativas erradas. Quando for a última tentativa ele deve emitir um alerta:
"Última tentativa, mais um erro e seu acesso será bloqueado!"*/

programa {
  funcao inicio() {
    cadeia loginDigitado, senhaDigitada
    inteiro tentativas = 0
    const cadeia login = "igor", senha = "12345" /* Se declarou a senha e login corretos como constantes
    para que não tenha que repetir toda hora no código e ter a possibilidade de escrever errado, gerando erro
    no código*/

      faca {
      escreva ("Digite o seu login: ")
      leia (loginDigitado)
      escreva ("Digite a sua senha: ")
      leia (senhaDigitada)
      
      se (login == loginDigitado e senha == senhaDigitada){
        escreva ("Acesso liberado")
        pare
      } senao se (login == loginDigitado e senha != senhaDigitada){
        escreva ("Você errou a senha ","\n","\n")
      } senao se (login != loginDigitado e senha == senhaDigitada){
        escreva ("Você errou o login","\n","\n")
      } senao {
        escreva ("Você errou o login e a senha","\n","\n")
      }

      tentativas = tentativas + 1
      se (tentativas == 2){
        escreva ("Mais um erro e seu acesso será bloqueado")
        escreva("\n")
      }
      se (tentativas == 3){
        escreva ("Acesso bloqueado!")
        pare
      }
      } enquanto (tentativas <=3 e (login != loginDigitado ou senha != senhaDigitada))
  }
}