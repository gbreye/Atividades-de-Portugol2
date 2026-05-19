programa {
  funcao inicio() {
    inteiro opcao
    real kilos
    enquanto(opcao != 4) {
      escreva("--- SELECIONE A SUA REGIÃO --- \n")
      escreva("(1) Sudeste \n")
      escreva("(2) Sul \n")
      escreva("(3) Nordeste \n")
      escreva("(4) Sair \n")
      leia(opcao)
      escolha(opcao) {
      caso 1:
        real valorsudeste
        escreva("Opção 1 Sudeste selecionada \n")
        escreva("Digite seu peso de sua encomenda em KG: \n ")
        leia(kilos)
        valorsudeste = kilos * 8
        se(kilos > 20) {
          escreva("Valor total a pagar com taxa de peso é: ", valorsudeste + 30)
        }
        senao {
          escreva("Seu valor total a pagar é \n", valorsudeste, "\n")
        }
        
        
        pare
      caso 2:
        real valorsul
        escreva("Opção 2 SuL selecionada \n")
        escreva("Digite seu peso de sua encomenda em KG: \n ")
        leia(kilos)
        
        valorsul = kilos * 10
        se(kilos > 20) {
          escreva("Valor total a pagar com taxa de peso é: ", valorsul + 30)
        }
        senao {
          escreva("Seu valor total a pagar é \n", valorsul, "\n")
        }
        pare
        caso 3:
        real valornordeste
        escreva("Opção 3 Nordeste selecionada \n")
        escreva("Digite seu peso de sua encomenda em KG: \n ")
        leia(kilos)
        
        valornordeste = kilos * 12
        se(kilos > 20) {
          escreva("Valor total a pagar com taxa de peso é: ", valornordeste + 30)
        }
        senao {
          escreva("Seu valor total a pagar é \n", valornordeste, "\n")
        }
        pare
      caso contrario:
        escreva("Opção inválida")
      }
    }
  }
}
