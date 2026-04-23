programa
{
	
	funcao inicio()
	{
		real numero
		real menor

		escreva("Informar o primeiro número: 1.")
		leia(numero)

		menor = numero

		se (numero < menor){
			menor = numero
			
		}

		escreva("Informar o segundo número: ")
		leia(numero)

		se (numero < menor){
			menor = numero
			
		}

		escreva("Informar o terceiro número: ")
		leia(numero)

		se (numero < menor){
			menor = numero
			
		}
		escreva("O menor número digitado foi: ", menor)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 107; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */