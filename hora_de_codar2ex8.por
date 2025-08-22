programa
{
	
	funcao inicio()
	{
		inteiro i
	    	real numero, soma, media
	
	    	soma = 0
	    	i = 1
	
	    	enquanto (i <= 4){
	    		escreva("Informe o " + i + "° numero: ")
	    		leia(numero)
	    		escreva("Numero informado " + numero + "\n")
	
	    		se (numero < 10 e numero > 0){
	    			soma = soma + numero 
	    		}
	    		i = i + 1
	    	}	
	    	media = soma / 4 
	    		
	    	se (media < 5 ){
	    		escreva("Tente novamente")
	    	}
	    	senao {
	    		escreva("Voce passou no teste")
	    		escreva("A media adquirida foi " + media)
	    	}
    	}
	
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 74; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */