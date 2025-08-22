programa
{
	
	funcao inicio()
	{
		inteiro a, b, c, soma

		escreva("Digite 1° numero: ")
		leia(a)
		escreva("Digite 2° numero: ")
		leia(b)
		escreva("Digite o 3° numero: ")
		leia(c)

		
			se (a == b ou b == c ou a == c){
				escreva("Os 3 numeros precisam ser diferentes")
			}
			senao se (a > b e c > b ){
				soma = a + b
				escreva("O numero maior dos digitados é o " + a + " e o " + c + "\n A soma dos numeros é " + soma)
			}
			senao se (b>c e a>c){
					soma = a + b
				escreva("O numero maior dos digitados é o " + a + " e o " + b + "\n A soma dos numeros é " + soma)
			}
			senao {
					soma = c + b
				escreva("O numero maior dos digitados é o " + b + " e o " + c + "\n A soma dos numeros é " + soma)
			}
			
		}
		 
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 669; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */