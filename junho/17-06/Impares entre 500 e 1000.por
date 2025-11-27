programa
{
	
	funcao inicio()
	{
		caracter resp
		inteiro num
		faca {
			limpa()
			escreva("Impares entre 500 e 1000\n")
			
		   para (inteiro i=501; i<=1000; i+=2){
	    	    escreva(i, "\n")
			}
			
				escreva ("\nDeseja executar novamente? (S/N):")
				leia(resp)
		}enquanto (resp == 'S' ou resp == 's')
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 161; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */