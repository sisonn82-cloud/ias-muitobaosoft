programa
{
	
	funcao inicio()
	{
		real Varroz, Qarroz, Vfeijao, Qfeijao, Vacucar, Qacucar, Vcafe, Qcafe, Vbatata, Qbatata, Vgalinha, Qgalinha
		real somageral, R1, R2, R3, R4, R5, R6
		
		escreva("           BEM VINDO A SUA LISTA DE COMPRAS AUTOMATIZADA")
		escreva("\n")
		escreva("***Digite abaixo o valor atual e a quantidade desejada do produto****")
		escreva("\n")

		escreva("\n")
		escreva(">>>>>>>Arroz<<<<<<<")
		escreva("\n")
		escreva("valor R$.....:")
		leia (Varroz)
		escreva("Quantidade...:")
		leia (Qarroz)
		R1 = Varroz * Qarroz

		escreva("\n")
		escreva(">>>>>>>Feijão<<<<<<<")
		escreva("\n")
		escreva("valor R$.....:")
		leia (Vfeijao)
		escreva("Quantidade...:")
		leia (Qfeijao)
		R2 = Vfeijao * Qfeijao

		escreva("\n")
		escreva(">>>>>>>Açucar<<<<<<<")
		escreva("\n")
		escreva("valor R$.....:")
		leia (Vacucar)
		escreva("Quantidade...:")
		leia (Qacucar)
		R3 = Vacucar * Qacucar

		escreva("\n")
		escreva(">>>>>>>Café<<<<<<<")
		escreva("\n")
		escreva("valor R$.....:")
		leia (Vcafe)
		escreva("Quantidade...:")
		leia (Qcafe)
		R4 = Vcafe * Qcafe

		escreva ("\n")
		escreva (">>>>>>batata frita<<<<<<<")
		escreva ("\n")
		escreva ("valor R$:")
		leia (Vbatata)
		escreva ("quantidade: ")
		leia (Qbatata)
		R5 = Vbatata * Qbatata

escreva ("\n")
		escreva (">>>>>>pelucia da galinha pintadinha<<<<<<<")
		escreva ("\n")
		escreva ("valor R$:")
		leia (Vgalinha)
		escreva ("quantidade: ")
		leia (Qgalinha)
		R6 = Vgalinha * Qgalinha

		
		somageral = R1 + R2 + R3 + R4 + R5 + R6
		escreva("\n")
		escreva("\n")
		escreva("Valor final das compras.....R$:", somageral)
		

		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1457; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */