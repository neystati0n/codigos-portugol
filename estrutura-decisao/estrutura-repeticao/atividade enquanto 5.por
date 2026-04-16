programa
{
	
	funcao inicio()
	{
		inteiro num, contador

		num = 0
		contador = 1//esta variavel ira de 1 ate 10

		//obrigando o usuario a digitar valores entre 1 e 9
		enquanto(num < 1 ou num > 9){
		//iniciar a resolução da atividade
				escreva ("informe um numero entre 1 e 9: ")
				leia (num)
			
				limpa()//ira limpar o resultado dele
			
			
		}//fim do enquanto

		enquanto(contador <= 10){
			
			se(num % 2 == 0){

				escreva (num , " x ", contador, " = ", num * contador, "\n")

				
			}//fim do se

			senao{

			escreva (num , " + ", contador, " = ", num + contador, "\n")

				
			
			}//fim do senao
			contador++
			
		}//fim do enquanto

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 640; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */