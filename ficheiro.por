programa
{
	funcao inicio (){
		inteiro numeros[20], numeros_ordenados[20], aux=0
		inteiro pares[10], impares[10], multiplos_3[5], multiplos_4[5], multiplos_5[4], multiplos_6[3], multiplos_7[2], multiplos_8[2], multiplos_9[2], multiplos_10[2], mp = 0, mip = 0, m3 = 0, m4 = 0, m5 = 0, m6 = 0, m7 = 0, m8 = 0, m9 = 0, m10 = 0, upp = 0, uip=0, up3 = 0, up4 = 0, up5 = 0, up6 = 0, up7 = 0, up8 = 0, up9 = 0, up10 = 0
		inteiro todos_vetores[100], contador=0
		
		para(inteiro c=0; c < 20; c++){
			escreva("Informe o ", c+1,"° número: ")
			leia(numeros[c])
			numeros_ordenados[c] = numeros[c]
		}
	
		para(inteiro i=0; i < 20; i++){
			para(inteiro j=i+1; j < 20; j++){
				se(numeros_ordenados[i] > numeros_ordenados[j]){
					aux = numeros_ordenados[i]
					numeros_ordenados[i] = numeros_ordenados[j]
					numeros_ordenados[j] = aux
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			mp = 1
			para(inteiro co=0; co < 10; co++){
				se(numeros_ordenados[c] % 2 == 0 e mp == 1){
					se(upp < 10){
						pares[upp] = numeros_ordenados[c]
						mp++
					}
					upp++
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			mip = 1
			para(inteiro co=0; co < 10; co++){
				se(numeros_ordenados[c] % 2 == 1 e mip == 1){
					se(uip < 10){
						impares[uip] = numeros_ordenados[c]
						mip++
					}
					uip++
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			m3 = 1
			para(inteiro co=0; co < 5; co++){
				se(numeros_ordenados[c] % 3 == 0 e m3 == 1){
					se(up3 < 5){
						multiplos_3[up3] = numeros_ordenados[c]
						m3++
					}
					up3++
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			m4 = 1
			para(inteiro co=0; co < 5; co++){
				se(numeros_ordenados[c] % 4 == 0 e m4 == 1){
					se(up4 < 5){
						multiplos_4[up4] = numeros_ordenados[c]
						m4++
					}
					up4++
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			m5 = 1
			para(inteiro co=0; co < 4; co++){
				se(numeros_ordenados[c] % 5 == 0 e m5 == 1){
					se(up5 < 4){
						multiplos_5[up5] = numeros_ordenados[c]
						m5++
					}
					up5++
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			m6 = 1
			para(inteiro co=0; co < 3; co++){
				se(numeros_ordenados[c] % 6 == 0 e m6 == 1){
					se(up6 < 3){
						multiplos_6[up6] = numeros_ordenados[c]
						m6++
					}
					up6++
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			m7 = 1
			para(inteiro co=0; co < 2; co++){
				se(numeros_ordenados[c] % 7 == 0 e m7 == 1){
					se(up7 < 2){
						multiplos_7[up7] = numeros_ordenados[c]
						m7++
					}
					up7++
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			m8 = 1
			para(inteiro co=0; co < 2; co++){
				se(numeros_ordenados[c] % 8 == 0 e m8 == 1){
					se(up8 < 2){
						multiplos_8[up8] = numeros_ordenados[c]
						m8++
					}
					up8++
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			m9 = 1
			para(inteiro co=0; co < 2; co++){
				se(numeros_ordenados[c] % 9 == 0 e m9 == 1){
					se(up9 < 2){
						multiplos_9[up9] = numeros_ordenados[c]
						m9++
					}
					up9++
				}
			}
		}
		
		para(inteiro c=0; c < 20; c++){
			m10 = 1
			para(inteiro co=0; co < 2; co++){
				se(numeros_ordenados[c] % 10 == 0 e m10 == 1){
					se(up10 < 2){
						multiplos_10[up10] = numeros_ordenados[c]
						m10++
					}
					up10++
				}
			}
		}
		
		/*
		todos_vetores[0] = numeros[0]
		todos_vetores[1] = numeros_ordenados[0]
		todos_vetores[2] = pares[0]
		todos_vetores[3] = impares[0]
		todos_vetores[4] = multiplos_3[0]
		todos_vetores[5] = multiplos_4[0]
		todos_vetores[6] = multiplos_5[0]
		todos_vetores[7] = multiplos_6[0]
		todos_vetores[8] = multiplos_7[0]
		todos_vetores[9] = multiplos_8[0]
		todos_vetores[10] = multiplos_9[0]
		todos_vetores[11] = multiplos_10[0]
		*/
		
		para(inteiro i=0; i < 12; i++){
			para(inteiro j=0; j < 2; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				todos_vetores[i+2] = pares[j]
				todos_vetores[i+3] = impares[j]
				todos_vetores[i+4] = multiplos_3[j]
				todos_vetores[i+5] = multiplos_4[j]
				todos_vetores[i+6] = multiplos_5[j]
				todos_vetores[i+7] = multiplos_6[j]
				todos_vetores[i+8] = multiplos_7[j]
				todos_vetores[i+9] = multiplos_8[j]
				todos_vetores[i+10] = multiplos_9[j]
				todos_vetores[i+11] = multiplos_10[j]
				
				i=12
				
			}
		}
		
		para(inteiro i=24; i < 31; i++){
			para(inteiro j=2; j < 3; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				todos_vetores[i+2] = pares[j]
				todos_vetores[i+3] = impares[j]
				todos_vetores[i+4] = multiplos_3[j]
				todos_vetores[i+5] = multiplos_4[j]
				todos_vetores[i+6] = multiplos_5[j]
				todos_vetores[i+7] = multiplos_6[j]
				
				i=32
				
			}
		}
		
		para(inteiro i=32; i < 38; i++){
			para(inteiro j=3; j < 4; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				todos_vetores[i+2] = pares[j]
				todos_vetores[i+3] = impares[j]
				todos_vetores[i+4] = multiplos_3[j]
				todos_vetores[i+5] = multiplos_4[j]
				todos_vetores[i+6] = multiplos_5[j]
				
				i=39
				
			}
		}
		
		para(inteiro i=39; i < 45; i++){
			para(inteiro j=4; j < 5; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				todos_vetores[i+2] = pares[j]
				todos_vetores[i+3] = impares[j]
				todos_vetores[i+4] = multiplos_3[j]
				todos_vetores[i+5] = multiplos_4[j]
				
				i=45
				
			}
		}
		
		para(inteiro i=45; i < 49; i++){
			para(inteiro j=5; j < 7; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				todos_vetores[i+2] = pares[j]
				todos_vetores[i+3] = impares[j]
				
				i=49
			}
		}
		para(inteiro i=53; i < 57; i++){
			para(inteiro j=7; j < 9; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				todos_vetores[i+2] = pares[j]
				todos_vetores[i+3] = impares[j]
				
				i=57
			}
		}
		para(inteiro i=61; i < 65; i++){
			para(inteiro j=9; j < 10; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				todos_vetores[i+2] = pares[j]
				todos_vetores[i+3] = impares[j]
				
				i=65
			}
		}
		
		para(inteiro i=65; i < 67; i++){
			para(inteiro j=10; j < 12; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				
				i=67
			}
		}
		para(inteiro i=69; i < 71; i++){
			para(inteiro j=12; j < 14; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				
				i=71
			}
		}
		para(inteiro i=73; i < 75; i++){
			para(inteiro j=14; j < 16; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				
				i=75
			}
		}
		para(inteiro i=77; i < 79; i++){
			para(inteiro j=16; j < 18; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				
				i=79
			}
		}
		para(inteiro i=81; i < 83; i++){
			para(inteiro j=18; j < 20; j++){
				todos_vetores[i] = numeros[j]
				todos_vetores[i+1] = numeros_ordenados[j]
				
				i=83
			}
		}
		
		limpa()
		
		escreva("\n\nNúmeros digitados: ")
		para(inteiro i=0; i<20; i++){
			escreva(numeros[i], "|")
		}
		escreva("\nNúmeros ordenados: ")
		para(inteiro i=0; i<20; i++){
			escreva(numeros_ordenados[i], "|")
		}
		escreva("\nPares:             ")
		para(inteiro i=0; i<10; i++){
			escreva(pares[i], "|")
		}
		escreva("\nImpares:           ")
		para(inteiro i=0; i<10; i++){
			escreva(impares[i], "|")
		}
		escreva("\nMúltiplos de 3:    ")
		para(inteiro i=0; i<5; i++){
			escreva(multiplos_3[i], "|")
		}
		escreva("\nMúltiplos de 4:    ")
		para(inteiro i=0; i<5; i++){
			escreva(multiplos_4[i], "|")
		}
		escreva("\nMúltiplos de 5:    ")
		para(inteiro i=0; i<4; i++){
			escreva(multiplos_5[i], "|")
		}
		escreva("\nMúltiplos de 6:    ")
		para(inteiro i=0; i<3; i++){
			escreva(multiplos_6[i], "|")
		}
		escreva("\nMúltiplos de 7:    ")
		para(inteiro i=0; i<2; i++){
			escreva(multiplos_7[i], "|")
		}
		escreva("\nMúltiplos de 8:    ")
		para(inteiro i=0; i<2; i++){
			escreva(multiplos_8[i], "|")
		}
		escreva("\nMúltiplos de 9:    ")
		para(inteiro i=0; i<2; i++){
			escreva(multiplos_9[i], "|")
		}
		escreva("\nMúltiplos de 10:   ")
		para(inteiro i=0; i<2; i++){
			escreva(multiplos_10[i], "|")
		}
		escreva("\n\nVetor de 100\n")
		
		para(inteiro i=0; i<12; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=12; i<24; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=24; i<32; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=32; i<39; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=39; i<45; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=45; i<49; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=49; i<53; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=53; i<57; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=57; i<61; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=61; i<65; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=65; i<67; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=67; i<69; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=69; i<71; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=71; i<73; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=73; i<75; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=75; i<77; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=77; i<79; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=79; i<81; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=81; i<83; i++){
			escreva("|", todos_vetores[i])
		}
		escreva("\n")
		para(inteiro i=83; i<85; i++){
			escreva("|", todos_vetores[i])
		}
		
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 9993; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */