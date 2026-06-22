programa {
    funcao painel(inteiro pecas, inteiro opcao, logico estado)
    {
    escreva("================\n")
    escreva("PAINEL DE STATUS\n")
    escreva("================\n")
    se(opcao == 1){
      escreva("Estado da máquina: LIGADA\n")
    }
    senao{
      escreva("Estado da máquina: DESLIGADA\n")
    }
    escreva("Peças produzidas: ", pecas)
  } 
  funcao inicio() { 
  inteiro pecas, opcao
  logico estado

  escreva("Digite a qtd. de peças: ")
  leia(pecas)

  escreva("===========================\n")
  escreva("INFORME O ESTADO DA ESTEIRA\n")
  escreva("===========================\n")
  escreva("1 - LIGADA\n")
  escreva("2 - DESLIGADA\n")
  leia(opcao)

  painel(pecas, opcao, estado)
  }
}
