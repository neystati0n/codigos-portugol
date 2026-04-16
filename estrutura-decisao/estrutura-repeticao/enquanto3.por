programa
{
	
	funcao inicio()
	{
		inteiro soma, valor

		//iniciando as variaveis
		soma = 0//A váriavel "soma" irá acumular os valores
		valor = 1//Só para entrar no enquanto

		enquanto(valor != 0){
			escreva ("Informe o valor inteiro qualquer: ")
			leia (valor)

			//variavel acumuladora
			soma = soma + valor// soma += valor
			
			escreva ("O valor soma é: ", soma)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 372; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */