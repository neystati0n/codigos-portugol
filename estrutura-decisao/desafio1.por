programa
{
	
	funcao inicio()
	{
		real nota1, nota2, nota3, media

		escreva ("Informe a sua primera nota: ")
		leia (nota1)

		escreva ("Informe a sua segunda nota: ")
		leia (nota2)

		escreva ("Informe a sua terceira nota: ")
		leia (nota3)

		media = (nota1 + nota2 + nota3) /3

		escreva ("Sua media é: ", media)
		
		se(media > 7){

			escreva ("\nSua nota " , media, " vai te fazer ser aprovado")
			
		}//fim do se
		senao {

			escreva ("\nSua nota ", media, " não va te fazer ser aprovado")
		}//fim do se

		se( media == 7){

			escreva ("\n sua nota " , media, " vai te fazer ser aprovado arrastado")
		}
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 57; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */