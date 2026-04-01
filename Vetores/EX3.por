
programa
{
	funcao inicio()
	{
		cadeia nome[] = { "Gabriel", "Renzo" , "Sophia", "Carlos", "Pedro" }
		real notas[] = { 50, 40, 60, 90, 100 }

	
		escreva ("--------------------\n")
		escreva ("       TABELA       \n")
		escreva ("--------------------\n")


		para (inteiro posicao = 0; posicao < 5; posicao++)
		{
		
			escreva (nome[posicao], "\t\t", notas [posicao], "\n")
		}
	}
}

