programa {
  funcao inicio() {
   
    cadeia name, curso, gift_lucky
    inteiro idade, tempoDeCurso, anoDeNascimento

   escreva("escreva seu nome!")
   leia(name)
   
   escreva("escreva seu curso!")
   leia(curso)

   
   escreva("escreva seu ano de nascimento!")
   leia(anoDeNascimento)
   se(anoDeNascimento > 2026){
      escreva("ano de nascimento invalido.")
      retorne
   }
   senao {
   
   escreva("escreva seu tempo de curso em meses!")
   leia(tempoDeCurso)

   idade = 2026 - anoDeNascimento
   gift_lucky = "desejo uma boa sorte em sua jornada"

   
  

   escreva("olá "+ name + " voce tem "+ idade + " anos de idade," + " seu curso é de " + curso + " você possui " +tempoDeCurso+ " mes de curso atualmente, " + gift_lucky )


  }
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 757; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */