programa
{
	
	funcao inicio()
	{
		inteiro num_do_lanche
		real quantidade_de_lanche

		escreva ("1 - X-tudo + refri  - 10,99 \n")
		escreva ("2 - Sanduiche Natural + Suco - R$ 7,90 \n")
		escreva ("3 - Super X-Bacon + Refri + Fritas - R$ 15,90 \n")
		escreva ("4 - Mega Hamburguer + Milk Shake + Fritas - R$16,90 \n")
		escreva ("5 - Mega X-Tudo + Refri + Fritas - R$18,00 \n")

		escreva ("Escolha o seu lanche: ")
		leia (num_do_lanche)

		escreva ("Qual a quantidade: ")
		leia (quantidade_de_lanche)

		escolha(num_do_lanche){
			caso 1:
				escreva ("O lanche escolhido foi: X-tudo + refri. O valor fica: " , 10.99 * quantidade_de_lanche)
			pare
			caso 2:
				escreva (" O lanche escolhido foi: Sanduiche Natural + Suco. O valor fica:" , 7.90 * quantidade_de_lanche)
			pare
			caso 3:
				escreva ("O lanche escolhido foi: Super X-Bacon + Refri + Fritas. O valor fica: " , 15.90 * quantidade_de_lanche)
			pare
			caso 4:
				escreva ("O lanche escolhido foi: Mega Hamburguer + Milk Shake + Fritas. O valor fica: " , 16.90 * quantidade_de_lanche)
			pare
			caso 5:
				escreva ("O lanche escolhido foi: Mega X-Tudo + Refri + Fritas. O valor fica: " , 18.90 * quantidade_de_lanche)
			pare

			caso contrario:  
				escreva ("Opção inválida ")
			pare
			
		}
	
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1265; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */