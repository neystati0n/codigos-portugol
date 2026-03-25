programa
{
	
	funcao inicio()
	{
		real altura
		cadeia sexo

		escreva ("Informe a sua altura: ")
		leia (altura)

		escreva ("Informe o seu sexo: ")
		leia (sexo) 

		se(sexo == "m"){

		escreva ("O sue peso ideal por ser homen é: " , (72.7 * altura) - 58)
			
		}//fim do se

		senao se( sexo == "f"){

			escreva ("O seu peso ideal por ser mulher é: " , (62.1 * altura) - 44.7)
			
		}//fim do se

		senao{

			escreva ("Informe um valor válido para o cálculo")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 302; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */