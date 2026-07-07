programa {
  funcao VerficarMaiorIdade(inteiro idade){
  se (idade >= 18){
    escreva("Acesso Liberado")
  }
  senao{
    escreva("Acesso Negado")
  }

  }
  funcao inicio() {
    inteiro idade
    escreva("Informe a sua idade:")
    leia(idade)
  VerficarMaiorIdade(idade)
    
  }
}
