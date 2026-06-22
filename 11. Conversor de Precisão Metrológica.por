programa {
  funcao real m_para_mm(real medida)
  {
    retorne(medida * 1000.0)
  }
  funcao inicio() {
  real medida, resultado

  escreva("Digite a medida em metros: ")
  leia(medida)

   resultado = m_para_mm(medida)
  
  escreva("O valor convertido é: ", resultado," mm.")

  }
}
