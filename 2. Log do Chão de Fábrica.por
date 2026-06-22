programa {
  funcao log(cadeia nome, inteiro codigo){
  escreva("[LOG INDUSTRIAL] Máquina: ", nome," | Código de erro: ", codigo)
  }
  funcao inicio() {
  inteiro codigo
  cadeia nome

  escreva("Informe o nome da máquina: ")
  leia(nome)
  escreva("Informe o código de erro: ")
  leia(codigo)
  
  log(nome, codigo)
  }
}
