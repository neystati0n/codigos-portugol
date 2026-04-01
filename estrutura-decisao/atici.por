programa
{
	
	funcao inicio()
	{
		real quantidade
		inteiro codigo

		escreva ("1 - 5,32 \n")
		escreva ("2 - 6,45 \n")
		escreva ("3 - 2,37 \n")

		escreva ("Informe o código do produto: ")
		leia (codigo)

		escreva ("Informe a quantidade comprada: ")
		leia (quantidade)

		escolha(codigo){
			caso 1: 
				escreva ("Opção 1 escolhida. O valor é: " , quantidade * 5.32)
			pare
			caso 2: 
				escreva ("Opção 2 escolhida. O valor é: " , quantidade * 6.45)
			pare
			caso 3: 
				escreva ("Opção 3 escolhida. O valor é: " , quantidade * 2.37)
			pare
			caso contrario:
				escreva ("Opção inválida ")

			
		}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 611; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */