programa
{
	
	funcao inicio()
	{
		inteiro totalPares, num
		totalPares = 0

		faca{
			escreva ("informe um numero qualquer (numero impar encerra o algoritimo): ")
			leia (num)

			se(num % 2 ==0){

				totalPares++
				
			}//fim od se

			
		}enquanto(num % 2 == 0)
		escreva ("total de numeros pares digitados foi: ", totalPares)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 339; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */