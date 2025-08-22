programa
{
	
	funcao inicio()
	{
		inteiro alunos, aprovados
		real n1, n2, media
		cadeia resposta

		alunos = 1
		resposta = "s"
		aprovados = 0



		enquanto (resposta == "s"){

			
			escreva("\ndigite a 1° nota: ")
			leia(n1)
			escreva("digite a 2° nota: ")
			leia(n2)
			
		se (n1 > 10 ou n2 > 10 ou n1 < 0 ou n2 < 0){
			escreva("Notas invalidas, podem ser digitados apenas notas de 0 à 10")
		}
		senao{
			
			media = (n1 + n2) / 2
			escreva("Media do " + alunos + "° aluno: " + media)
	
			se (media >= 9.5){
				escreva("\nO aluno esta aprovado!!")
				aprovados = aprovados + 1
				
			}
			senao{
				escreva("\nO aluno foi reprovado!!")
			}
			escreva("\nCalcular a media de outro aluno s/n")
			escreva("\nS = Sim")
			escreva("\nN = Não\n")
			leia(resposta)
	
			
			alunos = alunos + 1 

		

			
			}
		}
		escreva("Foram aprovados " + alunos + " alunos")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 790; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */