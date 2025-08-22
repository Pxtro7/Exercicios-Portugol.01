programa
{
	
	funcao inicio()
	{
		inteiro cont, n, dentro, fora


		cont = 0
		dentro = 0
		fora = 0

		enquanto (cont < 10){
			escreva("Digite um valor: ")
			leia(n)
			se (n>=24 e n<=42){
				dentro = dentro + 1
			}senao{
				fora = fora + 1
				
			}

			cont = cont + 1
		}

		escreva("Foram digitado " + dentro + " numeros entre 24 e 42 e " + fora + " fora desse intervalo")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 126; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */