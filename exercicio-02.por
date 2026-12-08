programa
{
	inclua biblioteca Matematica --> mat
	funcao inicio()
	{
	
	real all_devices, porcent_android, porcent_Ios, qtd_android, qtd_Ios

	escreva("digite a quantidade de dispositivos android: ")
	leia(qtd_android)

	escreva("digite a quantidade de dispositivos android: ")
	leia(qtd_Ios)

	all_devices = qtd_android + qtd_Ios
	
	porcent_android = mat.arredondar((qtd_android / all_devices) * 100, 2)
	
     porcent_Ios = mat.arredondar((qtd_Ios / all_devices) * 100, 2)

     escreva("a quantidade total de dispositivos é igual a =  "+ all_devices + " und \n")

     escreva("a porcentagem de dispositivos ANDROID é de  " + porcent_android + " % \n")

     escreva("a porcentagem de dispositivos IOS é de  "+ porcent_Ios + " %")
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 479; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */