programa
{
	
	funcao inicio()
	{
		real salario
		real comissao
		real desconto
		real resultado

		escreva("Informe o valor do salário:\n")
		leia(salario)

		escreva("Informe o valor da comissão:\n")
		leia(comissao)

		escreva("Informe o valor do desconto do salário:\n")
		leia(desconto)
		
		resultado = salario + comissao - desconto
          escreva("Salário final: ", resultado, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 91; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {salario, 6, 7, 7}-{comissao, 7, 7, 8}-{desconto, 8, 7, 8}-{resultado, 9, 7, 9};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */