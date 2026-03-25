programa
{
	
	funcao inicio()
	{
		inteiro num

		escreva ("Informe um valor inteiro qualquer: ")
		leia (num)

		// FORMA 1 - NÃO OTIMIZADA
		/*
		se(num > 0){

			escreva ("O valor é positivo ")

			
		}//fim do se

		se(num < 0){

			escreva ("O valor é negativo")
			
			
		}//fim do se

		se(num == 0){

			escreva ("O valor é nulo")
		}//fim do se
		*/

		// FORMA 2 - OTIMIZADA

		se(num > 0){

			escreva ("O valor é positivo")
			
		}//fim do se

		senao se(num < 0){

			escreva ("O valor é negativo")
		}//fim do se

		senao se (num == 0){

			escreva ("O valor é nulo")
		}//fim do se
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 601; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {num, 6, 10, 3};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */