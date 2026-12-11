programa {
  funcao inicio() {

    real salarioLiquido, desconto, salarioBruto


    escreva("qual é o seu salario bruto?")
    leia(salarioBruto)

    se(salarioBruto > 5.000){
      desconto = salarioBruto /100  * 2

    }
    senao {
      desconto = 0
    }

    salarioLiquido = salarioBruto - desconto

    escreva("o seu salario bruto é = "+ salarioBruto +"\n")
    escreva("o desconto aplicado foi de = "+ desconto +" R$ \n")
    escreva("o seu salario liquido é = "+ salarioLiquido +"\n")
    

  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 510; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */