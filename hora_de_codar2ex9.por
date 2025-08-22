programa
{
	
	funcao inicio()
	{
		inteiro idade, ano
		cadeia nome

		escreva("Seu nome: ")
		leia(nome)
		escreva("Ano de nascimento: ")
		leia(ano)

		idade = 2025 - ano

		se (idade < 16){
			escreva("Não é permitido que o cidadão vote")
		}
		senao{
			escreva("O cidadão tem " + idade + " logo poderá votar")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 330; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */