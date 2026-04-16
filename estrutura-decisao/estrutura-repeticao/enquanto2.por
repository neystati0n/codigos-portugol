programa
{
	
	funcao inicio()
	{
		cadeia SenhaUsuario = "123"
		inteiro tentativas = 0// esta variavel ira contar quantas vezes 
						//vezes o usurario errou a senha

			escreva ("informe a sua senha: ")
			leia (SenhaUsuario)

		enquanto(SenhaUsuario != "usuario123"){
			escreva ("Informe a sua senha: ")
			leia (SenhaUsuario)

			tentativas++//contando as senhas erradas
			
		}// fim do enquanto

		escreva ("Programa finalizado com sucesso")
		escreva ("\n Você errou a senha " , tentativas, " vezes")
			
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 199; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */