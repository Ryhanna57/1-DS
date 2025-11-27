programa
{
	
	funcao inicio()
	{
		caracter resp
		inteiro num
		faca {
			limpa()
			escreva("Números de 1 a 100 \n")
			
		   para (inteiro i=1; i<=100; i++) {//cem repetições
	    	    escreva(i, "\n")
			}


			escreva("\nDeseja executar novamente? (S/N):")
			leia(resp)
		}enquanto (resp == 'S' ou resp == 's')
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 166; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */