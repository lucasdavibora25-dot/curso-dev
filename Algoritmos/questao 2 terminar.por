programa
{
	
	funcao inicio()
	{
		inteiro contador
		real somapeso
		real pesomaior
		real pesomenor
		real peso

		pesomenor = 99999.0
		pesomaior = 0.0
		somapeso = 0.0

		para (contador=1; contador<=3; contador++)
		{
			escreva("Informe o peso do ", contador, "º peixe: \n")
			leia(peso)

			se (peso > pesomaior)
			{
				pesomaior = peso
			}
			
			se (peso < pesomenor)
			{
				pesomenor = peso
			}

			somapeso = somapeso + peso
		}
		escreva("Ótima pescaria João!")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 137; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */