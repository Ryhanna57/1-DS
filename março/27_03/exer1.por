programa
{
//Função: Desafio
//Autor: Julia e Carol
//Data: 27/03
	
	funcao inicio()
	{
		real salario1, salario2, salario3, total, porc, media, reajuste
		cadeia nome

    //Entrada de dados
		escreva("Nome do Funcionário: ")
		leia(nome)
		escreva("Primeiro Salário:    ")
		leia(salario1)
		escreva("Segundo salário: ")
		leia(salario2)
		escreva("Terceiro salário: ")
		leia(salario3)
	//Processamento de dados
	     media = (salario1 + salario2 + salario3) / 3
	     porc =  media * 15/100
	     reajuste = media + porc
	//Saída de dados
	     escreva("o funcionario ",nome, "receberá a partir de: ",media)  	

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 158; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */