programa
{
	
	funcao inicio()
	{
	inteiro i, soma, contador, a, b
	real media


	escreva("Informe um numero inteiro: ")
	leia(a)
	escreva("informe outro numero inteiro: ")
	leia(b)
	enquanto (a>=b){
		escreva("Digite um numero maior que " + a + ": ")
		leia(b)
	}
	contador = 0
	i = a
	soma = 0
		enquanto (i <= b){
			soma = soma + i
			i = i+1
			contador = contador + 1
			
		}
		media = soma / contador
		escreva("Soma dos numeros inteiros de "+a+ " ate " + b + " é " + soma)
		escreva("\nMedia dos valores: " + media)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 277; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */