programa
{
	inclua biblioteca Matematica
	
	funcao inicio()
	{
		real saldoatual
		real pagamento
		real valorfinal
		real taxa

		inteiro mes

		taxa = 2.0
		saldoatual = 0.0
		mes = 0

		escreva("Informe o valor do pagamento mensal\n")
		leia(pagamento)

		escreva("Informe o valor final do investimento\n")
		leia(valorfinal)

		enquanto (saldoatual <= valorfinal){
			mes = mes + 1

			se (mes == 1){
				saldoatual=pagamento
			}

			senao
			saldoatual = saldoatual + saldoatual * (taxa/100) + pagamento
		}

		escreva("Para atingir o valor final do investimento de ", valorfinal, " você levará ", mes, " meses\n")
		escreva("Valor atingindo: ", matematica.arredondar(saldoatual,2), "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 332; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */