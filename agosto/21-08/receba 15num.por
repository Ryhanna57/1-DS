programa
{
    funcao inicio()
    {
        inteiro numeros[15], i, soma, maior, menor 

        escreva("Receber 15 números\n")

        // Leitura dos números
        para (i = 0; i < 15; i++) {
            escreva(i+1, "º número: ")
            leia(numeros[i])
        }

        // Mostrar em ordem inversa
        escreva("\nNúmeros em ordem inversa:\n")
        para (i = 14; i >= 0; i--) {
            escreva(numeros[i], " ")
        }

        // Calcular soma, maior e menor
        soma = 0
        maior = numeros[0]
        menor = numeros[0]

        para (i = 0; i < 15; i++) {
            soma = soma + numeros[i]

            se (numeros[i] > maior) {
                maior = numeros[i]
            }

            se (numeros[i] < menor) {
                menor = numeros[i]
            }
        }

        // Mostrar resultados
        escreva("\n\nSoma dos números: ", soma, "\n")
        escreva("Maior número: ", maior, "\n")
        escreva("Menor número: ", menor, "\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 88; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numeros, 5, 16, 7}-{soma, 5, 32, 4}-{maior, 5, 38, 5}-{menor, 5, 45, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */