programa
{
	
	funcao inicio()

	{
		cadeia nome
		inteiro idade
		escreva("Digite o nome de alguém  que \"não\" existe: \n")
		leia (nome)
		limpa()
		escreva("Olá, " ,nome,", seja bem-vindo(a)! \n Por favor, informe sua idade: ")
		leia (idade)
		se (idade>=18)
		escreva(+nome+ "você é maior de idade!" )
		senao
		escreva(+nome+ " fica ixxxperto senão vai para a FASE, vacilão!")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 343; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */