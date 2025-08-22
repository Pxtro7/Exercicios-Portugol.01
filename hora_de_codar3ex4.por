programa
{
	
	funcao inicio()
	{
	inteiro i, soma, contador
	real media
	
	contador = 0
	i = 15
	soma = 0
		enquanto (i <= 100){
			soma = soma + i
			i = i+1
			contador = contador + 1
			
		}
		media = soma / contador
		escreva("Soma dos numeros inteiros de 15 à 100: " + soma)
		escreva("\nMedia dos valores: " + media)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 293; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */