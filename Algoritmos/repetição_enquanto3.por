programa
{
	
	funcao inicio()
	{
		real numero
		real contador
		real acumulado

		//atribui um valor inicial para as variáveis
		numero = 1
		contador = 0
		acumulado = 0


		//repetição dos números(laço)
		enquanto (numero > 0){

			escreva("Digite o número para somar\n")
			leia(numero)

			//soma dos números digitados
			acumulado = acumulado + numero

			//conta o total de números digitados
			//somente conta um número se ele fot diferente de zero
			se(numero != 0){
				contador = contador + 1
			}
		}
		//exibe o resultado
		se(contador > 0){
			escreva("A média acumulada foi de ", acumulado/contador, "\n")
			escreva("Total de números digitados ", contador, "\n")
		}
		senao
			escreva("Nenhum número informado")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 84; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numero, 6, 7, 6}-{contador, 7, 7, 8}-{acumulado, 8, 7, 9};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */