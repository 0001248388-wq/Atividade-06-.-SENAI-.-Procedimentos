programa {
  funcao relatorioRefugo(inteiro aprovadas, inteiro rejeitadas)
  {
  escreva("Taxa de refugo da linha: ",(rejeitadas * 100.0) / (aprovadas + rejeitadas) ," %")
  }
  funcao inicio() {
  inteiro aprovadas, rejeitadas
  real taxa = 100
  escreva("Digite a qtd de peças aprovadas: ")
  leia(aprovadas)
  escreva("Digite a qtd de peças rejeitadas: ")
  leia(rejeitadas)

  relatorioRefugo(aprovadas, rejeitadas)

  }
}
