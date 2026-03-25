programa
{
	
	funcao inicio()
	{
		inteiro salario, salario_reaj
		
		escreva ("Informe o seu salário: ")
		leia (salario)
		
		salario_reaj = (salario * 1.3)

		se (salario > 600){

			escreva ("O seu salário não pode ser reajustado ")
			
		}// fim do se

		senao{

			escreva ("O seu salário com o reajsute é: " , salario_reaj)
			
		}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 334; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */