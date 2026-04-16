programa
{
	inclua biblioteca Util --> u//incluindo uma biblioteca

	
	funcao inicio()
	{
		inteiro contador, sorteado, resposta

		sorteado = u.sorteia(1, 10)//sorteando de um intervalo de 1 a 10

		contador = 0

		faca{

			escreva ("Informe um número entre 1 e 10: ")
			leia(resposta)
			contador++
			
		}enquanto(contador < 3 e resposta != sorteado)

		escreva ("Fim do jogo")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 131; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {contador, 8, 10, 8}-{sorteado, 8, 20, 8}-{resposta, 8, 30, 8};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */