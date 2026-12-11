programa {

	//desafio 01 - 09/12/26
	
    inclua biblioteca Matematica --> mat
  funcao inicio() {
    real nota1, nota2, nota3, media

    escreva("qual é sua 1° nota?")
    leia(nota1)

    escreva("qual é sua 2° nota?")
    leia(nota2)

    escreva("qual é sua 3° nota?")
    leia(nota3)

    media = mat.arredondar((nota1 + nota2 + nota3) / 3, 2)

    escreva("sua media é = " + media)

    
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 36; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */