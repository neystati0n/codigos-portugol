programa
{
	
	funcao inicio()
	{
		inteiro contador, posicao, resposta, maior, valorN
		posicao = 0
		maior = 0

		escreva ("Escreva um valor qualquer maior que zero: ")
		leia (valorN)

		para(contador = 1; contador <= valorN; contador++){

			escreva (contador, "Informe um valor: ")
			leia (resposta)

			se(resposta >= maior){

				maior = resposta

				posicao = contador // <---- irá pegar a posição do valor informado

				
			}//fim do se
			
			
			
		}//fim do para
		limpa()
		escreva ("O maior valor é: ", maior)
		escreva ("\nEsse valor foi o: ", posicao, "º digitado")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 491; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */