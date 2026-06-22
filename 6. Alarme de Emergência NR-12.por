programa {
  funcao dispararAlarme(inteiro risco)
  {
    se(risco < 1 ou risco > 3)
    {
    escreva("Opção inválida!")
    }
    senao se(risco == 1)
    {
    escreva("Aviso visual")
    }
    senao se(risco == 2)
    {
    escreva("Aviso visual + Sonoro")      
    }
    senao
    {
    escreva("EVACUAR IMEDIATAMENTE.")      
    }
  }
  funcao inicio() {
  inteiro risco

  escreva("Digite o nível de risco: ")  
  leia(risco)

  dispararAlarme(risco)

  }
}
