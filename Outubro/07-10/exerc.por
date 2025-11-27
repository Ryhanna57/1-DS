programa
{
	
	real resul
	
	funcao real calcularIMC(real peso, real altura){
		
		resul = peso / (altura * altura)
		retorne resul
		 
	}

	funcao cadeia classificarIMC(real imc){
		se( imc < 18.5){
			retorne "Desnutrido ao extrémo(Vai sumir)"
		} senao se (imc>=18.5 e imc <25.0){		
			retorne "Você é normal(Que bom né)"
		} senao se ( imc>=25 e imc <30) {
			retorne "Gordo(credo)"
		} senao {
			retorne "você é imenso(O nojeira)"
		}
	}
	
	funcao inicio()
	{
		real peso, altura,imc
		escreva("calcule o IMC + indice de massa corporal\n")
		
		//entrada de dados peso e altura
		escreva("Digite o seu peso : ")
		leia(peso)
		escreva("Digite o seu altura: ")
		leia(altura)
		


		// = > chamada da funcao com passagem de parametros
		// = < recebimento de resultados
		imc = calcularIMC(peso, altura)

		// saida de dados
		escreva("\n o IMC é: ", imc)



		escreva("\n",classificarIMC(imc))

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 616; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */