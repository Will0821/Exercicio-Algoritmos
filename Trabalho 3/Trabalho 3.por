programa
{
	//William da Silva Wagner
	
	funcao real calcular_media(real n1, real n2, real n3)
	{
		retorne (n1 + n2 + n3) / 3
	}
	
	funcao inicio()
	{
		cadeia nomes[5]
		real nota1[5], nota2[5], nota3[5], medias[5]
		
		inteiro i, posMaior = 0
		real maior_media = 0.0
		
		para(i = 0; i < 5; i++){
		escreva("Digite o nome do aluno ", i+1, ": ")
		leia(nomes[i])
		
		escreva("Insira sua primeira nota: ")
		leia(nota1[i])
		
		escreva("Insira sua segunda nota: ")
		leia(nota2[i])
		
		escreva("Insira sua terceira nota: ")
		leia(nota3[i])
		
		medias[i] = calcular_media(nota1[i], nota2[i], nota3[i])
		
		se(i == 0 ou medias[i] > maior_media){
		
		maior_media = medias[i]
		posMaior = i
		}
		escreva("\n")
		}
		
		escreva("\nALUNO  N1   N2   N3   MÉDIA   SITUAÇÃO\n")
		
		para(i = 0; i < 5; i++){
			
			escreva(nomes[i], "  ",nota1[i], "  ",nota2[i], "  ",nota3[i], "  ",medias[i], "  ")
			
			se(medias[i] >= 7){
			
			escreva("Aprovado\n")
			}senao{
			escreva("Reprovado\n")
			}
		}
		escreva("\nAluno com a maior média: ", nomes[posMaior]," ( ", maior_media," ) ")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 39; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */