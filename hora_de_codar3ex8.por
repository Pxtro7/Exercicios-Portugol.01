programa
{
	
	funcao inicio()
	{
		inteiro n, cont

		escreva("Digite um numero: ")
		leia(n)
		
		cont = 1

		enquanto (cont <= n){

			se (n < 0){
				escreva("Numero invalido! Escreva um valor maior que 0")
			}
			senao{
				escreva("\n" + cont)
				cont = cont+1
			}
	
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 55; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */