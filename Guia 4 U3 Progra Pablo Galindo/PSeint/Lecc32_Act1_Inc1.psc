Algoritmo Lecc32_Act1_Inc1
	Definir m,opc,r Como Real
	Escribir "Ingrese la cantidad de metros"
	Leer m
	Escribir "Seleccion una opcion: "
	Escribir "1. Milimetros"
	Escribir "2. Centimetros"
	Escribir "3. Decimetros"
	Escribir "4. Hectometros"
	Escribir "5. Kilometros"
	Leer opc
	Segun opc Hacer
		1: r=m*1000
			Escribir r, " Milimetros"
		2: r=m*100
			Escribir r, " Centimetros"
		3: r=m*10
			Escribir r, " Decimetros"
		4: r=m/100
			Escribir r, " Hectometros"
		5: r=m/1000
			Escribir r, " Kilometros"
		De Otro Modo:
			Escribir "Opcion invalida"
	FinSegun
FinAlgoritmo