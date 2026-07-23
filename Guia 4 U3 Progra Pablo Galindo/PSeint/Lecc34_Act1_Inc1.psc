Algoritmo Lecc34_Act1_Inc1
	Definir nd,ed Como Entero
	Definir x Como Cadena
	n=""
	Escribir "Digita un numero decimal: "
	Leer nd
	Si nd=0 Entonces
		x="0'
	SiNo
		Mientras nd > 0 Hacer
			r= nd Mod 2
			x=ConvertirATexto(r)+x
			nd=Trunc(nd/2)
		FinMientras
	FinSi
	Escribir "El numero en binario es: ",x
FinAlgoritmo