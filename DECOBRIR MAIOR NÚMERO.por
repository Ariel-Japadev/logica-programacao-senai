programa {
  funcao inicio() {

    real primeiroNumero, segundoNumero, maiorNumero

    escreva("primeiro numero ")
    leia(primeiroNumero)

    escreva("primeiro numero ")
    leia(segundoNumero)

    se(primeiroNumero > segundoNumero) {
      maiorNumero = primeiroNumero
    }senao {
      maiorNumero = segundoNumero
    }

    escreva("o maior numero é = " + maiorNumero)
  }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 385; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */