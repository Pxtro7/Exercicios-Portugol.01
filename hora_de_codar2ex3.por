programa
{
	
	funcao inicio()
	{
		inteiro a, b, c

		escreva("Digite 1° numero: ")
		leia(a)
		escreva("Digite 2° numero: ")
		leia(b)
		escreva("Digite o 3° numero: ")
		leia(c)

		
			se (a == b ou b == c ou a == c){
				escreva("Os numeros são iguais")
			}
			senao se (a > b e a > c){
				escreva("O numero maior dos digitados é o " + a)
			}
			senao se (b>c e b>a){
				escreva("O numero maior dos digitados é o " + b)
			}
			senao{
				escreva("O numero maior dos digitados é o " + c)
			}
			
		}
		 
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 188; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */