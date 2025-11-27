programa
{
	
	funcao inicio()
	{
		inteiro idade
		escreva("Valor de plano de saúde por idade\n")

		escreva("Digite a idade: ")
		leia(idade)
		
          se (idade <0)
             escreva("Idade inválida\n")

		se (idade >=0 e idade <=10) 
		   escreva(idade," -> valor do plano de saúde R$ 30.00\n") 
		   
		senao 
		se (idade <= 29)
			escreva(idade," -> valor do plano de saúde R$ 60.00\n")   
		
          senao 
          se (idade <= 45) 
          	escreva(idade," -> valor do plano de saúde R$ 120.00\n")
          
          senao 
          se (idade <= 59) 
          	escreva(idade," -> valor do plano de saúde R$ 150.00\n")
   
          senao 
          se (idade <= 120)
               escreva(idade," -> valor do plano de saúde R$ 300.00\n ")

          senao
             escreva("Idade inválida\n")     
          
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 335; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {idade, 6, 10, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */