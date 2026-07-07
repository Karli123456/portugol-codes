programa 
{
  funcao inicio() 
  {
    inteiro numeros[5] = {12, 25, 47, 8, 19} //Inicialização direta
    inteiro palpite
    logico achou = falso

  escreva("Tente adivinhar o número secreto que esta no vetor: ")
  leia(palpite)

  para (inteiro i = 0; i < 5; i++)
  {
    se (numeros[i] == palpite)
    {
      achou = verdadeiro
      escreva("Parabéns! Você acertou. O número esta na posição: ", i, "\n")

    }
  }
  se (nao achou)
  {
    escreva("Que pena, esse número não está no vetor.\n")

  }
  }
}
