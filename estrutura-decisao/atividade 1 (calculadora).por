programa
{
	
	funcao inicio()
	{
		inteiro numero, numero2
		caracter operacao
		 
		
		escreva ("Diga um número: ")
		leia (numero)

		escreva (" + \n")
		escreva (" - \n")
		escreva (" x \n")
		escreva (" / \n")

		escreva ("Escolha uma operação: ")
		leia (operacao)
		
		escreva ("Diga o segundo número: ")
		leia (numero2)

		escolha(operacao){
			caso '+':
				escreva ("O valor da soma é: " , numero + numero2)
			pare
			caso '-':
				escreva ("O valor da subtração é: " , numero - numero2)
			pare
			caso 'x':
				escreva ("O valor da multiplicação é: " , numero * numero2)
			pare
			caso '/':
				// divisão com 0

				se(numero2 == 0){

					escreva ("Não é possível fazer divisão por 0. ")
				}//fim do se

				senao{

					escreva ("O valor da divisão é " , numero/numero2)

					
				}
			pare
			caso contrario:
				escreva ("Opção inválida")
			
			
		}// fim do escolha

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 646; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */