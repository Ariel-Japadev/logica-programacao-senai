programa
{
	inclua biblioteca Matematica--> mat
	
	funcao inicio()
	{
		real shirt_g, shirt_m, shirt_p, all_shirts, porcent_g,porcent_m, porcent_p

		escreva("digite a quantidade de camisas g: ")
		leia(shirt_g)
		
		escreva("digite a quantidade de camisas m: ")
		leia(shirt_m)
		
		escreva("digite a quantidade de camisas p: ")
		leia(shirt_p)
		
		all_shirts = shirt_g + shirt_m + shirt_p

		porcent_g = mat.arredondar((shirt_g / all_shirts) * 100, 2)
		porcent_m = mat.arredondar((shirt_m / all_shirts) * 100, 2)
		porcent_p= mat.arredondar((shirt_p / all_shirts) * 100, 2)

		escreva("esse é o total de camisas =  " + all_shirts + "\n")

		escreva("essa é a porcentagem de camisas G " + porcent_g + "% \n")
		escreva("essa é a porcentagem de camisas M " + porcent_m + "% \n")
		escreva("essa é a porcentagem de camisas P " + porcent_p + "% \n")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 640; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */