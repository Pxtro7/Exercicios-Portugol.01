programa
{
	
	funcao inicio()
	{

	inteiro cont
	real media, nota, soma

	cont = 1
	soma = 0
	nota = 0
	

		enquanto (cont <= 6 ){
			escreva("\nDigite a " + cont + "° nota: ")
			leia(nota)
			soma = soma + nota
			
			se (nota<0 ou nota>10){
				escreva("Notas invalidas, podem ser digitados apenas notas de 0 à 10")
			}
			senao{
				cont = cont + 1
				
			}
		}
	media = soma / 6
	escreva("Media do aluno: " + media)		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 386; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */