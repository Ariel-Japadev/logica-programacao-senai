programa {
  funcao inicio() {

    real ladoA, ladoB, ladoC
    cadeia tipoTriangulo
    escreva("lado A ")
    leia(ladoA)

    escreva("lado B ")
    leia(ladoB)

    escreva("lado C ")
    leia(ladoC)

    se(ladoA == ladoB e ladoB == ladoC){
      tipoTriangulo = "equilatero"
    }
    senao se(ladoA == ladoB ou ladoA == ladoC ou ladoB == ladoC){
      tipoTriangulo = "isósceles"
    }
    senao {
      tipoTriangulo = "escaleno"
    }

    escreva("esse triangulo é " + tipoTriangulo)
  }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 501; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */