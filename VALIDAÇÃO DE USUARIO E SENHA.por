programa {
  funcao inicio() {
    
    cadeia usuarioDigitado, usuarioSalvo, statusAcesso
    inteiro senhaDigitada, senhaSalva

    senhaSalva = 1234
    usuarioSalvo = "admin"

    escreva("usuario: ")
    leia(usuarioDigitado)

    escreva("senha: ")
    leia(senhaDigitada)

    se(usuarioDigitado == usuarioSalvo e senhaDigitada == senhaSalva){
      statusAcesso = "acesso permitido"
    }senao {
      statusAcesso = "usuario ou senha invalidos"
    }

    escreva("resultado do login: " + statusAcesso)

  }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 519; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */