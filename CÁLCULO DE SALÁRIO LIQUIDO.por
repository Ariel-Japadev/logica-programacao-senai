programa {
  funcao inicio() {
    real valorHora, horasTrabalhadas, salarioBruto, desconto, salarioLiquido

    escreva("digite quanto é sua hora? ")
    leia(valorHora)

    escreva("digite quantas horas trabalhadas? ")
    leia(horasTrabalhadas)

    salarioBruto = valorHora * horasTrabalhadas
    

    se(salarioBruto > 0 e salarioBruto <= 1500) {
      desconto = salarioBruto  * 0.08 
  }
    senao se(salarioBruto > 1500 e salarioBruto <= 3000 ){
      desconto = salarioBruto  * 0.11
    }
    senao {
      desconto = salarioBruto  * 0.14
    }

    salarioLiquido = salarioBruto - desconto

    escreva("salario liquido =  " + salarioLiquido) 
  }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 655; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */