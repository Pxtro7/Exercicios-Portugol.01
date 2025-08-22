programa
{
	
	funcao inicio()
	{
	inteiro i
    	real numero, soma

    	soma = 0
    	i = 1

    	enquanto (i <= 6){
    		escreva("Informe o " + i + "° numero: ")
    		leia(numero)
    		escreva("Numero informado " + numero + "\n")

    		se (numero < 72){
    			soma = soma + numero 
    		}
    		i = i + 1
    	}
    	escreva("\nSoma dos numeros inferiores a 72: " + soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 159; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */