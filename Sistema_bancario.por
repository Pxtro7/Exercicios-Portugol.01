programa
{
    // Variáveis globais
    real saldo = 10000
    inteiro senha_correta = 3589
    cadeia nome_usuario

    // Função principal
    funcao inicio()
    {
        inteiro opcao
        logico continuar = verdadeiro

        escreva("Digite o seu nome: ")
        leia(nome_usuario)

        escreva("Olá " + nome_usuario + ", é um prazer ter você por aqui!\n")

        enquanto (continuar)
        {
            mostrarMenu()
            escreva("Digite a opção desejada: ")
            leia(opcao)

            escolha (opcao)
            {
                caso 1:
                    consultarSaldo()
                    pare
                caso 2:
                    mostrarExtrato()
                    pare
                caso 3:
                    realizarSaque()
                    pare
                caso 4:
                    realizarDeposito()
                    pare
                caso 5:
                    realizarTransferencia()
                    pare
                caso 6:
                    escreva("\nObrigado por utilizar nossos serviços, " + nome_usuario + "!\n")
                    continuar = falso
                    pare
            }
        }
    }

    funcao mostrarMenu()
    {
        escreva("\n------- MENU -------")
        escreva("\n1 - Saldo")
        escreva("\n2 - Extrato")
        escreva("\n3 - Saque")
        escreva("\n4 - Depósito")
        escreva("\n5 - Transferência")
        escreva("\n6 - Sair\n")
    }

    funcao logico validarSenha()
    {
        inteiro senha_digitada
        escreva("Digite a senha: ")
        leia(senha_digitada)

        se (senha_digitada == senha_correta)
        {
            retorne verdadeiro
        }
        senao
        {
            escreva("SENHA INCORRETA!\n")
            retorne falso
        }
    }

    funcao consultarSaldo()
    {
        escreva("\n=== SALDO BANCÁRIO ===\n")
        escreva("Saldo atual: R$ " + saldo + "\n")
    }

    funcao mostrarExtrato()
    {
        se (validarSenha())
        {
            escreva("\n=== EXTRATO BANCÁRIO ===\n")
            escreva("Depósito: R$ 5000,00\n")
            escreva("Depósito: R$ 3000,00\n")
            escreva("Depósito: R$ 4000,00\n")
            escreva("Saque: R$ 2000,00\n")
            escreva("Saque: R$ 2500,00\n")
            escreva("Saque: R$ 1500,00\n")
        }
    }

    funcao realizarSaque()
    {
        real valor_saque

        se (validarSenha())
        {
            escreva("Valor de saque: R$ ")
            leia(valor_saque)

            se (valor_saque > 0 e valor_saque <= saldo)
            {
                saldo = saldo - valor_saque
                escreva("Saque realizado com sucesso!\n")
            }
            senao
            {
                escreva("Valor inválido ou saldo insuficiente!\n")
            }

            escreva("Saldo atual: R$ " + saldo + "\n")
        }
    }

    funcao realizarDeposito()
    {
        real deposito

        se (validarSenha())
        {
            escreva("Valor de depósito: R$ ")
            leia(deposito)

            se (deposito > 0)
            {
                saldo = saldo + deposito
                escreva("Depósito realizado com sucesso!\n")
            }
            senao
            {
                escreva("Valor inválido para depósito!\n")
            }

            escreva("Saldo atual: R$ " + saldo + "\n")
        }
    }

    funcao realizarTransferencia()
    {
        real valor_transferencia

        se (validarSenha())
        {
            escreva("Valor da transferência: R$ ")
            leia(valor_transferencia)

            enquanto (valor_transferencia > saldo ou valor_transferencia <= 0)
            {
                escreva("Valor inválido! Digite um valor válido para transferência: R$ ")
                leia(valor_transferencia)
            }

            saldo = saldo - valor_transferencia
            escreva("Transferência realizada com sucesso!\n")
            escreva("Saldo atual: R$ " + saldo + "\n")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1175; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */