programa
{
//Função: Cálculo de salário
//Autor: julia e carol
//Data: 25/03
	
	funcao inicio()
	{
		real horas, valorhora, salario, aumento
		inteiro ndependentes 
		cadeia nome
		escreva("Cálculo Salarial\n")
		escreva("----------------\n")

	//Entrada de dados
	     escreva("Digite o nome do funcionário      : ")
	     leia(nome)
	     escreva("Digite a qtde de horas trabalhadas: ")
	     leia(horas)
	     escreva("Digite o valor por hora trabalhada: ")
	     leia(valorhora)
	     escreva("Digite o número de dependentes: ")
	     leia(ndependentes)
	//Processamento de dados
          aumento = (horas * valorhora) * 10/100 * ndependentes
          salario = (horas * valorhora) + aumento
	//Saída de dados
	     escreva("\n",nome," o valor total a receber é: ", salario)
	}
}
/*Ler a quantidade de horas trabalhadas no mês pelo funcionário, o
número de dependentes e o valor que recebe por hora trabalhada.
Calcular e exibir  valor total a receber, sabendo que é acrescido 10%
por dependente. */

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 725; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {horas, 9, 7, 5}-{valorhora, 9, 14, 9}-{salario, 9, 25, 7}-{aumento, 9, 34, 7};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */