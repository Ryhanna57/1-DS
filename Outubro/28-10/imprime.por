programa
{
    // Função: Exibir um número passado como parâmetro ao procedimento
    // Autor: 1 Etim DS
    // Data: 08/10/2025

    funcao imprime(inteiro numero)
    {
        escreva("O número é: ", numero, "\n")
    }

    // Função principal
    funcao inicio()
    {
    	
        inteiro n
        escreva("Exibir um número passado como parâmetro ao procedimento\n")
        escreva("\n")
        escreva("Digite um número: ")
        leia(n)

        // Chamada do procedimento passando parâmetro
        imprime(n)
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 129; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */