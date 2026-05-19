programa {
  funcao inicio() {
    real temperatura
    enquanto(verdadeiro) {
      escreva("Bem vindo a temperatura \n")
      escreva("digite sua temperatura em celsius: \n")
      leia(temperatura)
      se (temperatura < 15) {
        escreva("está Frio \n")
      }
      se(temperatura >= 15 e temperatura < 25) {
        escreva("está Agradavel \n ")
      }
      se(temperatura >= 25) {
        escreva("está Quente! \n")
      }
    }
  }
}
