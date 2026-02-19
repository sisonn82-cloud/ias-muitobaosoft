programa
{
	inclua biblioteca Matematica -->mat
	
	funcao inicio()
	{
		real valorcomb, kmrodados, mediacarro, soma, valorfinal
		
		
		escreva("Vamos calcular o consumo de seu veiculo(combustivel)? \n\n")
		escreva("Digite o valor atual do combustivel.....................: ")
		leia(valorcomb)
		escreva("Quantos Km você andou com o automovel...................: ")
		leia(kmrodados)
		escreva("Qual a média de autonomia de seu automóvel (km/litros)..: ")
		leia(mediacarro)
		escreva("\n")
		escreva("-----------------------------------------------------------")
		escreva("\n")
		
		soma = (kmrodados / mediacarro) * valorcomb
		valorfinal = mat.arredondar(soma,2)
		
		escreva("\n")
		escreva("Seu veículo gastara aproximadamente: R$", valorfinal)
		escreva("\n \n")

		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 743; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */