programa
{
	
	funcao inicio()
	{
		cadeia num[10]
		inteiro i
		cadeia pesquisa
		logico encontrado = falso
		
		escreva("Receber os meses e exibir - comanda PARA...\n")

		// entrada de dados
		para (i=0;i<=9;i++) {
			escreva("Digite o ",i+1, " º número desejado: ")
			leia(num[i])
		}

		//saida de dados
		escreva("\n")
		para (i=0;i<=9;i++) {
			escreva(i+1, "º posição do vetor: ",num[i], " - índice: ",i)
			escreva("\n")
		}

 		escreva("\n")
		escreva("Digite o número a ser pesquisado: ")
		leia(pesquisa)
		escreva("\n")

		//verifica 12x na estrutura de repetição se o mês pesquisado existe no vetor
		para (i=0;i<=9;i++) {
			se (pesquisa == num[i]) {
				escreva("\n Número encontrado na posição : ",i, " número : ",num[i])
				encontrado = verdadeiro
				//pare
				}
		} 
		escreva("\n")
		se (encontrado != verdadeiro){
			escreva("Número não encontrado")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 856; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */