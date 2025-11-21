Algoritmo RegistroDeNumeros
	
    Definir numero Como Entero
    Definir suma Como Entero
    Definir contador Como Entero
	
    suma <- 0
    contador <- 0
	
    Escribir "Ingrese un número positivo (0 o negativo para terminar): "
    Leer numero
	
    Mientras numero > 0 Hacer
        suma <- suma + numero
        contador <- contador + 1
		
        Escribir "Ingrese otro número positivo (0 o negativo para terminar): "
        Leer numero
    Fin Mientras
	
    Si contador = 0 Entonces
        Escribir "No ingresó ningún número positivo."
    SiNo
        Escribir "La suma total de los números ingresados es: ", suma
        Escribir "La cantidad de números positivos ingresados es: ", contador
    Fin Si
	
FinAlgoritmo