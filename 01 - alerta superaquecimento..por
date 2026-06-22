programa {
  funcao exibirAlerta(){
    escreva("--- ALERTA: TEMPERATURA CRÍTICA!!! ---")
  }
  funcao inicio() {
    real t
    escreva("Informe a temperatura da caldeira: ")
    leia(t)
    se(t > 100){
    exibirAlerta()
    }
  }
}
