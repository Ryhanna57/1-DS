programa
{
//Função: Cálculo da média de notas
//Autor: Julia e Carol
//Data: 18/03
	funcao inicio()
	{
		real nota1, nota2, nota3, nota4, media
		cadeia nome
		
		escreva("Cálculo da Média de Notas\n")
		escreva("=========================\n")
       //Entrada de Dados
          escreva("Digite o nome do Aluno: ")
          leia(nome)
          escreva("Digite a primeira nota: ")
          leia(nota1)
          escreva("Digite a segunda nota:  ")
          leia(nota2)
          escreva("Digite a terceira nota: ")
          leia(nota3)
          escreva("Digite a quarta nota:   ")
          leia(nota4)
       //Processamento de Dados
          media = (nota1 + nota2 + nota3 + nota4) / 4 
       //Saída de Dados
          escreva("Aluno: ",nome," A média das notas é: ", media)

         se (media>=7.0)
         escreva("\nAluno(a) aprovado (a)")

         se (media<4.0)
         escreva("\nAluno(a) reprovado(a)")
      }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 924; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {nota1, 8, 7, 5}-{nota2, 8, 14, 5}-{nota3, 8, 21, 5}-{nota4, 8, 28, 5}-{media, 8, 35, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */