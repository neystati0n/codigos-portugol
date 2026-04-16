programa
{
	
	funcao inicio()
	{
		inteiro valorFinal, valorInicial, contador, soma

		
		soma = 0

		faca{
			
		escreva ("Informe um valor incial: ")
		leia(valorInicial)

		
		escreva ("Informe um valor Final: ")
		leia(valorFinal)

		limpa()
			
		}enquanto(valorFinal <= valorInicial)


		para(contador = valorInicial; contador <= valorFinal; contador++){

		soma = soma + contador
			
		}//fim do para
		escreva ("\nA soma de todos os números entre ", valorInicial, " e ", valorFinal, " é: ", soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 509; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */