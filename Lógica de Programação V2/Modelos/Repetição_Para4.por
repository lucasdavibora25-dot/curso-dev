programa
{
	
	funcao inicio()
	{
		inteiro contador, pesado_codigo, leve_codigo
		
		real peso, pesado, leve

		peso = 0.0
		pesado = 0.0
		leve = 0.0

		contador = 0

		para (inteiro a=1; a<=3; a++)
		{
			escreva("Entre com o peso da pessoa #", a, "\n")
			leia(peso)
		

			se (peso == leve)
			{
				leve = peso
				leve_codigo = contador
			}

			se (peso == pesado)
			{
				pesado = peso
				pesado_codigo = contador
			}
		}

		escreva("A pessoa mais pesada é a ", pesado_codigo, " com ", pesado, " kg\n")
		escreva("A pessoa mais leve é a ", leve_codigo, " com ", leve, " kg\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 171; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */