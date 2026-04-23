programa
{
	
	funcao inicio()
	{
		inteiro valorpastel
		inteiro valorbebida
		inteiro gorjeta
		inteiro desconto
		inteiro total
		
		//Valor do Pastel
		escreva("Informe o valor do pastel: ")
		leia(valorpastel)

		//Valor da Bebida
		escreva("Informe o valor da bebida: ")
		leia(valorbebida)

		//Valor da Gorjeta
		escreva("Informe o valor da gorjeta: ")
		leia(gorjeta)

		//Valor de Desconto
		escreva("Informe o valor do desconto: ")
		leia(desconto)

		//Total
		total = valorpastel + valorbebida + gorjeta - desconto
		escreva ("O valor total da compra é de: ")
		escreva (total)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 576; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */