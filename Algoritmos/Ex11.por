programa
{
	
	funcao inicio()
	{
		inteiro idade
		inteiro temposervico
		cadeia cargo

		escreva("Quantos anos possui o funcionário?\n")
		leia(idade)
		
		escreva("Há quantos anos o funcionário trabalha na empresa?\n")
		leia(temposervico)
		
		escreva("Qual o cargo do funcionário\n")
		leia(cargo)

		escreva("\n")
		escreva("\n")
		escreva("*** *** *** *** *** *** *** *** *** ***\n")
		escreva("\n")
		escreva("Demostrativo de Beneficios\n")
		escreva("\n")
		escreva("*** *** *** *** *** *** *** *** *** ***\n")
		escreva("\n")
		
          
          se( idade > 30 ou temposervico >= 5){
			escreva("1- O funcionário terá direito á cesta básica\n")
		}
		senao
		    escreva("1- O funcinário nao tem direito á cesta básica\n")

	     se(nao(cargo == "Gerente")){
	     	escreva("2- O funcionário terá direito ao convênio medico\n")
	     }
	     senao
	         escreva("2- O funcionário nao tem direito ao convênio medico\n")

	     se(cargo == "Gerente" e temposervico > 10){
	     	escreva("3- O funcionário terá direito ao cartão corporativo\n")
	     }
	     senao escreva("3- O funcionário não terá direito ao cartão corporativo\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1150; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */