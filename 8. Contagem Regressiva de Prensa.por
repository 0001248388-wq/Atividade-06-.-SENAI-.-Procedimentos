programa {
funcao contagemSeguranca(inteiro tempo)
{ inteiro i
  escreva("Atenção: contagem regressiva para a ligação da prensa iniciada.\n")
  para(i = tempo; i >= 0; i--){
    escreva(i,"\n")
  }
  escreva("CUIDADO! PRENSA LIGADA.")
}

  funcao inicio() {
  inteiro tempo
  tempo = 10

contagemSeguranca(tempo)

  }
}
