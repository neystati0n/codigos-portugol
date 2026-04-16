programa
{
	
	funcao inicio()
	{
		inteiro valor, contador, soma, negativos

		contador = 1
		soma = 0
		negativos = 0

		faca{
			escreva ("Informe um valor qualquer: ")
			leia (valor)

			se(valor <= 0){

			negativos++
			
				
			}//fim do se

			senao{

			soma = soma + valor
				
			}//fim do senao


			
		contador++
	
					
		}enquanto(contador <= 10)
		 escreva ("\n a quantidade de numeros negativos é: ", negativos)
		  escreva ("\n a soma dos numeros positivos é: ", soma)
		 
	}	  
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 287; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */