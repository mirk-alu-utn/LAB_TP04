Algoritmo tp4_ej1
	Definir valor_ingresado Como Caracter
	Escribir "Opciones: I, C, J, A"
	Escribir Sin Saltar "Ingresar una de las opciones para seleccionar la categoria: "
	Leer valor_ingresado
	Segun valor_ingresado Hacer
		"i" o "I":
			Escribir "Categotia: Infantil"
			Escribir "Precio: $800,00"
		"c" o "C":
			Escribir "Categotia: Cadete"
			Escribir "Precio: $1.000,00"
		"j" o "J":
			Escribir "Categotia: Juvenil"
			Escribir "Precio: $1.200,00"
		"a" o "A":
			Escribir "Categotia: Adulto"
			Escribir "Precio: $900,00"
		De Otro Modo:
			Escribir "Error: El valor incorrecto"
	Fin Segun
FinAlgoritmo
