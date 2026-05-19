programa {
  funcao inicio() {
    real vlr
    real dscnt
    real vlrfinal
    enquanto(verdadeiro) {
      escreva("Bem vindo ao desconto \n")
      escreva("Digite o valor da sua compra!: \n")
      leia(vlr)
      se(vlr < 100) {
        escreva("Valor", vlr," abaixo, Sem desconto! \n")
      }
      se(vlr >= 100 e vlr < 299.99) {
        dscnt = vlr * 0.1
        vlrfinal = vlr - dscnt
        escreva("\n Valor", vlr,"\n entra no desconto! voce tem 10% de desconto: valor final \n", vlrfinal, "\n")
      }
      se(vlr >= 300) {
        dscnt = vlr * 0.15
        vlrfinal = vlr - dscnt
        escreva("\n Valor", vlr,"\n entra no desconto! voce tem 10% de desconto: valor final \n", vlrfinal, "\n")
      }
    }
  }
}
