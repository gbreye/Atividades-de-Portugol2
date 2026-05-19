programa {
  funcao inicio() {
    inteiro num
    enquanto(verdadeiro) {
      escreva("bem vindo ao verificador de numero par \n")
      escreva("digite seu numero para a verificação \n")
      leia(num)
      se(num % 2 == 0) {
        escreva("seu numero é par \n")
      }
      senao {
        escreva("seu numero é impar \n")
      }
    }
  }
}
