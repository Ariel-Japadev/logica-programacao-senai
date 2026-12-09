programa {
  inclua biblioteca Util --> u
  inclua biblioteca Tipos --> tp
funcao inicio(){

    cadeia name, resultado
    inteiro numeroSorteado

    escreva("digite seu nome! ")
    leia(name)
    
    se(tp.cadeia_e_inteiro(name,10)){
      escreva("essa entrada não é valida")
      retorne
    }senao {

    numeroSorteado = u.sorteia(1, 100)
    escreva("olá " + name + " seu numero sorteado é " + numeroSorteado)
  }
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 348; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */