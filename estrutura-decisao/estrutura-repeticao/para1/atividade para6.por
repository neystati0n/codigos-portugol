programa
{
	
	funcao inicio()
	{
		real peso, media1, media2, soma
		inteiro contador, soma2, idade

		soma = 0
		soma2  = 0
		media1 = 0
		media2 = 0

		para(contador = 1; contador <= 5; contador++){
			
			escreva ("Informe o peso de cada jogador: ")
			leia(peso)

			soma = soma + peso
			media1 =  soma / 5
			
		}//fim do para

		para(contador = 1; contador <= 5; contador++){

			escreva ("Informe o idade de cada jogador: ")
			leia(idade)

			soma2 = soma2 + idade
			media2 =   soma2 / 5
			
		}//fim do outro para

		escreva ("A média do peso é: ", media1)
		escreva ("\nA média da idade é: ", media2)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 111; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */