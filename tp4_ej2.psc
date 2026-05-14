Algoritmo tp4_ej2
	Definir tipo_encomienda, destino_encomienda Como Caracter
	Definir precio_base, precio_final, aux Como Real
	precio_base = 300
	Escribir "Opciones Segun el Tipo de Encomienda: S, X, E"
	Escribir Sin Saltar "Ingresar una de las opciones :"
	Leer tipo_encomienda
	Escribir "Opciones Segun el Destino de la Encomienda: L, N"
	Escribir Sin Saltar "Ingresar una de las opciones :"
	Leer destino_encomienda
	Escribir "El precio base: ", precio_base
	
	Segun tipo_encomienda Hacer
		's' o 'S':
			precio_final = precio_base
			Escribir "Tipo Simple: ", precio_final
		'x' o 'X':
			precio_final = precio_base + (precio_base * (20 / 100))
			Escribir "Tipo Expreso: ", precio_final
		'e' o 'E':
			precio_final = precio_base + (precio_base * (40 / 100))
			Escribir "Tipo Especial: ", precio_final
		De Otro Modo:
			Escribir "Error: valor incorrecto"
	Fin Segun
	
	Segun  destino_encomienda Hacer
		'l' o 'L':
			precio_final = precio_final + (precio_final * (5 / 100))
			Escribir "Destino Local: ", precio_final
		'n' o 'N':
			precio_final = precio_final + (precio_final * (20 / 100))
			Escribir "Destino Exterior: ", precio_final
		De Otro Modo:
			Escribir "Error: valor incorrecto"
	FinSegun
	
	Escribir "El precio final es de: ", precio_final
FinAlgoritmo
