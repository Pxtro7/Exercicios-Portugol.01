programa
{
	
	funcao inicio()
	{
				inteiro a, b, c, d

		escreva("Digite 1° numero: ")
		leia(a)
		escreva("Digite 2° numero: ")
		leia(b)
		escreva("Digite o 3° numero: ")
		leia(c)
		escreva("Digite o 4° numero: ")
		leia(d)

		
			se (a == b ou b == c ou a == c ou a == d ou b == d ou c == d){
				escreva("Os numeros são iguais")
			}
			senao se (a > b e a > c e a > d){
				escreva("O maior numero informado foi " + a)
			}
			senao se (b > a e b > c e b > d){
				escreva("O maior numero informado foi " + b)
			}senao se (c > a e c > b e c > d){
				escreva("O maior numero informado foi " + c) 
			}senao {
				escreva("O maior numero informado foi " + d)
			}
			escreva("\n1° numero informado: " + a)
			escreva("\n4° numero informado: " + d)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 767; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */