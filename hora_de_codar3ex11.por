programa
{
	
	funcao inicio()
	{
		inteiro cont, n, multi

		cont  = 0
		multi = 0 
		
		escreva("Digite o numero a ser multiplicado: ")
		leia(n)

		enquanto (cont < 11){
			multi = n * cont
			escreva("\n" + n + " x " + cont + " = " + multi)
			cont = cont + 1
			
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 215; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */