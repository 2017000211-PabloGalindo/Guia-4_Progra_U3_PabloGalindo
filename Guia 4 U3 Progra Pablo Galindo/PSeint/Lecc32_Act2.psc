Algoritmo Lecc32_Act2 
	Definir m, d Como Real
	Escribir "Ingresa tu mes de nacimiento: "
	Leer m
	Escribir "Ingresa tu dia de nacimiento: "
	Leer d
	Si (m=3 y d>=21) o (m=4 y d<=19) Entonces
		Escribir "Su signo es Aries"
		Escribir "Su horoscopo es de que va a ser Pobre"
	SiNo
		Si (m=4 y d>=20) o (m=5 y d<=20) Entonces
			Escribir "Su signo es Tauro"
			Escribir "Su horoscopo es de que va a ser Veterinario"
		SiNo
			Si (m=5 y d>=21) o (m=6 y d<=20) Entonces
				Escribir "Su signo es Geminis"
				Escribir "Su horoscopo es de que vas a tener 10 hijos"
			SiNo
				Si (m=6 y d>=21) o (m=7 y d<=22) Entonces
					Escribir "Su signo es Cancer"
					Escribir "Su horoscopo es de que va a ser Multimillonario"
				SiNo
					Si (m=7 y d>=23) o (m=8 y d<=22) Entonces
						Escribir "Su signo es Leo"
						Escribir "Su horoscopo es de que va a ser Sacerdote"
					SiNo
						Si (m=8 y d>=23) o (m=9 y d<=22) Entonces
							Escribir "Su signo es Virgo"
							Escribir "Su horoscopo es de que va a ser Abogado"
						SiNo
							Si (m=9 y d>=23) o (m=10 y d<=22) Entonces
								Escribir "Su signo es Libra"
								Escribir "Su horoscopo es de que va a ser Vendedor en los Mercados"
							SiNo
								Si (m=10 y d>=23) o (m=11 y d<=21) Entonces
									Escribir "Su signo es Escorpio"
									Escribir "Su horoscopo es de que va a ser Romantico"
								SiNo
									Si (m=11 y d>=22) o (m=12 y d<=21) Entonces
										Escribir "Su signo es Sagitario"
										Escribir "Su horoscopo es de que va a ser muy Guapo"
									SiNo
										Si (m=12 y d>=22) o (m=1 y d<=19) Entonces
											Escribir "Su signo es Capricornio"
											Escribir "Su horoscopo es de que va a ser un gran Profesor"
										SiNo
											Si (m=1 y d>=20) o (m=2 y d<=18) Entonces
												Escribir "Su signo es Acuario"
												Escribir "Su horoscopo es de que va a ser muy exitoso"
											SiNo
												Si (m=2 y d>=19) o (m=3 y d<=20) Entonces
													Escribir "Su signo es Psicis"
													Escribir "Su horoscopo es de que va a ser muy bendecido"
												SiNo
													Escribir "Signo no registrado"
												FinSi
											FinSi
										FinSi
									FinSi
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo