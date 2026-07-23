Algoritmo Lecc33_Act2 
	Definir f,fi Como Cadena
	Definir lf,a Como Entero
	Escribir "Ingresa una frase:"
	Leer f
	fi=""
	lf=Longitud(f)
	
	Para a =lf Hasta 1 Con Paso -1 Hacer
		fi=fi+Subcadena(f,a,a)
	FinPara
	Escribir "La frase invertida es: ", fi
	
FinAlgoritmo