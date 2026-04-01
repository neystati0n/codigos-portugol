programa
{
	
	funcao inicio()
	{
		real valorDaVenda
		inteiro opcaoDePagamento

		escreva ("Qual o valor da venda: ")
		leia (valorDaVenda)
		
		escreva ("1 - Venda à vista - Desconto  15% \n")
		escreva ("2 - Venda a prazo 30 dias - Desconto 10% \n")
		escreva ("3 - Venda a prazo 60 dias - Mesmo Preço \n")
		escreva ("4 - Venda a prazo 90 dias - Acréscimo de 2% \n")
		escreva ("5 - Venda no cartão de débito - Desconto 8% \n")
		escreva ("6 - Venda no cartão de crédito - Desconto 5% \n")

		escreva ("Qual a opção de pagamento: ")
		leia (opcaoDePagamento)

		escolha(opcaoDePagamento){
			caso 1:
				escreva ("Opção venda à vista escolhido. Desconto de: " ,   (valorDaVenda) -(0.15 * valorDaVenda))
			pare
			caso 2:
				escreva ("Opção venda a prazo 30 dias. Desconto de: " , (valorDaVenda) -(0.10 * valorDaVenda))
			pare
			caso 3:
				escreva ("Opção Venda a prazo 60 dias. Desconto de: " , valorDaVenda)
			pare
			caso 4:
				escreva ("Opção Venda a prazo 90 dias . Desconto de: " , (valorDaVenda) + (0.02 * valorDaVenda))
			pare
			caso 5:
				escreva ("Opção Venda no cartão de débito. Desconto de: " , (valorDaVenda) - (0.08 * valorDaVenda))
			pare
			caso 6:
				escreva ("Opção Venda no cartão de crédito. Desconto de: " , (valorDaVenda) - (0.05 * valorDaVenda))
			pare

			caso contrario:
				escreva ("Opção de pagamento inválida ")
			pare
			
			
		}

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 922; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */