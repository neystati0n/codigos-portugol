programa
{
	
	funcao inicio()
	{
		inteiro num, maior
		
		//iniciando as variaveis
		num = 1//onde armazenar os valores do usuário
		maior = 0// variavel para guardar sempre o maior valor

		enquanto (num != 0){

			escreva ("Informe um valor inteiro (zero para encerrar): ")
			leia (num)

		se(maior <= num){

			maior = num
			
		}// fim do se
			
		}//fim do enquanto
		
		escreva ("O maior valor digitado: " , maior)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 326; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */