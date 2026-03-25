programa
{
	
	funcao inicio()
	{
		inteiro salario, financiamento

		escreva ("Informe o seu salario: ")
		leia (salario)

		escreva ("Informe o valor do financiamento: ")
		leia (financiamento)

		se (financiamento <= salario * 5){

			escreva ("Finaciamento concedido. Obrigado por nos consultar.  ")
 
		}//fim do se

		senao{

    		escreva ("Financiamento negado. Obrigado por nos consultar. ")
			
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 306; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */