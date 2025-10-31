Algoritmo numeros_progresivos
	
	Definir numero, n1, n2, n3, n4, n5 Como Caracter
	Escribir "Por favor, digite un número con 5 dígitos a descomponer"
	Leer numero
	n1 <- Subcadena(numero, 1, 1)
	n2 <- Subcadena(numero, 2, 2)
	n3 <- Subcadena(numero, 3, 3)
	n4 <- Subcadena(numero, 4, 4)
	n5 <- Subcadena(numero, 5, 5)
	
	Escribir "El número que usted escribió se descompone de la siguiente manera: "
	Escribir n1
	Escribir n1, n2
	Escribir n1, n2, n3
	Escribir n1, n2, n3, n4
	Escribir n1, n2, n3, n4, n5
	
FinAlgoritmo