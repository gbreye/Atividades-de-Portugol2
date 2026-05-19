programa {
  funcao inicio() {
    cadeia login 
    inteiro senha 
    enquanto(verdadeiro) {
      escreva("faça o seu login!: \n")
      escreva("digite seu usuario: \n")
      leia(login)
      escreva("digite sua senha : \n")
      leia(senha)
      se(login == "admin" e senha == "2026") {
        escreva("Login realizado com sucesso! \n")
      }
      se(login != "admin" e senha == "2026") {
        escreva("Usuario Invalido, tente novamente! \n")
      }
      se(login == "admin" e senha != "2026") {
        escreva("Senha incorreta!, tente novamente! \n")
      }
      se(login != "admin" e senha != "2026") {
        escreva("Usuario e senha invalidos! tente novamente \n")
      }
    }
  }
}
