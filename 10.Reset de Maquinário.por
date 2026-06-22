programa {
  funcao confirmarReset(inteiro id, cadeia nome)
  {
    limpa()
    escreva("Turbina ", id," reiniciada com sucesso pelo operador, ", nome)
  }
  funcao inicio() {
  inteiro id
  cadeia nome
  escreva("Digite seu nome: ")
  leia(nome)
   escreva("Digite o id da turbina: ")
  leia(id)

  confirmarReset(id, nome)
  }
}
