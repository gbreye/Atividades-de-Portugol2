programa {
  funcao inicio() {
    inteiro senha
    escreva("bem vindo ao login \n")
    escreva("digite sua senha \n")
    leia(senha)
    se(senha == 1234) {
      escreva("acesso permitido \n")
    }
    senao {
      escreva("senha incorreta \n")
    }
  }
}
