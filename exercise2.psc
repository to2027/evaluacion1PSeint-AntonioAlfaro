

Algoritmo exercise2
	Definir num1,num2 Como Entero
	Definir operacion, resultado Como Caracter
	
	Escribir "Ingresa el primer numero"
	Leer num1
	Escribir "Ingresa el segundo numero"
	Leer num2
	Escribir "Ingresa la operacion que quieres realizar"
	Leer operacion
	
	
	Segun operacion Hacer
		"Suma":
			Escribir "La opreacion es num1 + num2"
			Suma<-num1 + num2
			Escribir "Tu resultado es "
			

		
		"Resta":
			Escribir "La operacion es num1 - num2"
			Resta<-num1 - num2
			Escribir "Tu resultado es "
			
	
		"Multiplicacion":
			Escribir "La operacion es num1 * num2"
			Multiplicacion<-num1 * num2
			Escribir "Tu resultado es "


		"Division":
			Escribir "La operacion es num1 / num2"
			Division<-num1 / num2
			Escribir "Tu resultado es "

	
		De Otro Modo:
			Escribir "Ingresa correctamente la operacion"
	Fin Segun
	
	
	
	

	
FinAlgoritmo
