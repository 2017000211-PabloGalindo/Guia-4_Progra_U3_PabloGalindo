Algoritmo Lec33_Act1
	Definir nombres, telefonos Como Cadena
    Dimension nombres[10] 
    Dimension telefonos[10]
    Definir i, pos Como Entero
	
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir "Ingresa el nombre de la persona: ", i, ":"
        Leer nombres[i]
        Escribir "Ingresa el telefono de la persona: ", i, ":"
        Leer telefonos[i]
    FinPara
    Escribir "Datos guardados con exito!!!"
    Escribir "Ingresa la posicion que desea consultar (1-10), o 0 para salir:"
    Leer pos
	
    Mientras pos <> 0 Hacer
        Si pos >= 1 Y pos <= 10 Entonces
            Escribir "Nombre: ", nombres[pos]
            Escribir "Telefono: ", telefonos[pos]
        SiNo
            Escribir "Posicion invalida"
        FinSi
        Escribir "Ingresa otra posicion (1-10), o 0 para salir:"
        Leer pos
    FinMientras
FinAlgoritmo
