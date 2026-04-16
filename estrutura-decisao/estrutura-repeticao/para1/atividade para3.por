programa
{
	
	funcao inicio()
	{
		inteiro numero, contador, divisores = 0

		escreva ("Informe um número inteiro: ")
		leia (numero)

		escreva ("\nOs divisores são: \n")

		divisores = 0
		para(contador = 1; contador <= numero; contador++ ){


			se(numero % contador == 0){
				escreva (contador, "\n")
				

				
			}//fim do se

			
		}//fim do para
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 174; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */