programa
{
	
	funcao inicio()
	{
		inteiro operar
		real conta, a, b

		conta = 0
		
		escreva("Digite um numero: ")
		leia(a)
		escreva("Digite outro numero: ")
		leia(b)

		escreva("Qual operação deseja realizar")
		escreva("\n---------------")
		escreva("\n1 - Adição  ")
		escreva("\n2 - Subtração ")
		escreva("\n3 - Divisão ")
		escreva("\n4 - Multiplicação ")
		escreva("\nDigite o numero correspondente: ")
		leia(operar)

		se (operar < 1 ou operar > 4){
			escreva("Digite apenas numeros de 1 a 4")
		}senao se (operar == 1){
			conta = a + b
			escreva("\nO resultado da adição foi: " + conta)
		}senao se (operar == 2){
			conta = a - b
			escreva("\nO resultado da subtração foi: " + conta)
		}senao se (operar == 3){
			conta = a / b
			escreva("\nO resultado da divisão foi: " + conta)
		}senao{
			conta = a * b
			escreva("O resultado da multiplicação foi: " + conta)
		}
		

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 896; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */