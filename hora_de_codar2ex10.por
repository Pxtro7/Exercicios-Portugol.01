programa
{
	
	funcao inicio()
	{
		real h, ideal
		inteiro genero

		ideal = 0

		escreva("Qual seu genero?")
		escreva("\n---------------")
		escreva("\n1 - Feminino  ")
		escreva("\n2 - Masculino ")
		escreva("\nDigite o numero correspondente: ")
		leia(genero)
		escreva("Digite sua altura: ")
		leia(h)

		se (genero == 1){
			ideal = (62.1 * h) - 47.7
		}
		senao se (genero == 2 ){
			ideal = (72.7 * h) - 58
		}
		senao{
			escreva("Digite apenas 1 ou 2 para o genero")
		}
		escreva("Peso ideal: " + ideal)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 83; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */