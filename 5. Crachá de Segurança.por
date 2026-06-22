programa {
  funcao cracha(cadeia nome, cadeia origem, inteiro acesso){
    escreva("====================\n")
    escreva("NOME: ", nome)
    escreva("\nEMPRESA DE ORIGEM: ", origem)
    escreva("\nNÍVEL DE ACESSO: ", acesso)
    escreva("\n===================")
  }
  funcao inicio() {
  cadeia nome, origem
  inteiro acesso 

  escreva("Digite seu nome: ")
   leia(nome)
  escreva("Digite sua empresa de origem: ")
   leia(origem)
  escreva("Informe o nível de acesso: ")
   leia(acesso)

  cracha(nome, origem, acesso)

  }
}
