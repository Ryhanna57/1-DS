programa
{
	
	funcao inicio()
	{
		caracter resp
		faca {
			limpa()
			escreva("Dias da Semana\n")
			
				 para (inteiro a=1; a<=7; a+=1){
				 	escreva(a)
	    	   			 escreva("\n")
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
 * @POSICAO-CURSOR = 99; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */