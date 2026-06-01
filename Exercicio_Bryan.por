programa
{
	
	funcao inicio()
	{
		cadeia nome, trabalho
		inteiro idade
		real peso, altura
		logico joob

		escreva("olá, digite seu nome: ")
		leia(nome)
		limpa()
		escreva("olá ",nome, ", digite sua idade: ")
		leia(idade)
		limpa()
		escreva("Digite seu peso: ")
		leia(peso)
		limpa()
		escreva("Certo ", nome, ", digite sua altura: ")
		leia(altura)
		limpa()
		escreva("Você trabalha atualmente? ")
		leia(trabalho)
		limpa()
		escreva(nome, ", ", idade, " anos, ", peso, " quilos, ", altura, " metros, " )
		
			se(trabalho=="sim"){
				joob=verdadeiro
				
				escreva("Trabalha = ", joob)
				
			}
			senao se(trabalho=="nao"){
				joob=falso
				
				escreva("Trabalha = ", joob)
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 693; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */