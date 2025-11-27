programa
{    
     //variávelç com espaço global
	real resul
	
	funcao real calcularimc(real peso, real altura){
		resul = peso/ (altura * altura)
		retorne resul
	}
	
	funcao inicio()
	{
		real peso, altura, imc
		escreva("Cálculo do IMC + Índice de Massa Corporal\n")

		//Entrada de Dados - Peso e altura
		escreva("Digite o peso: ")
		leia(peso)
		escreva("Digite a altura: ")
		leia(altura)

		// = > chamada da função com passagem de parâmetros
		// = < recebimento do resultado
		imc = calcularimc(peso,altura)

		//Saída de Dados
		escreva("\n O IMC é: ", imc)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 263; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */