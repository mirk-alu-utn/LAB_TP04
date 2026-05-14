Algoritmo tp4_ej3
	Definir sueldo_basico, sueldo_neto, presentismo, descuentos, remuneraciones, jubilacion, obra_social, antiguedad  Como Real
	Definir codigo_antiguedad Como Entero
	Definir codigo_presentismo Como Caracter
	
	Escribir Sin Saltar "Ingresar el sueldo basico: "
	Leer sueldo_basico
	
	Escribir Sin Saltar "Corresponde el presentismo? (s o n): "
	Leer codigo_presentismo
	
	Escribir Sin Saltar "Ingrese el codigo de antiguedad: (1 al 4)"
	Leer codigo_antiguedad
	
	
	Segun codigo_presentismo Hacer
		's' o 'S':
			presentismo = sueldo_basico * (10 / 100)
			jubilacion = presentismo * (13 / 100)
			obra_social = presentismo * (3 / 100)
		'n' o 'N':
			presentismo = 0
			jubilacion = 0
			obra_social = 0
		De Otro Modo:
			Escribir "Error: valor fuera de rango"
	Fin Segun
	
	Segun codigo_antiguedad Hacer
		1:
			antiguedad = 0
		2:
			antiguedad = sueldo_basico * (10 / 100)
		3:
			antiguedad = sueldo_basico * (15 / 100)
		4:
			antiguedad = sueldo_basico * (20 / 100)
		De Otro Modo:
			Escribir "Error: Valor ingresado fuera de rango."
	Fin Segun
	
	remuneraciones = sueldo_basico + antiguedad + presentismo
	descuentos = jubilacion - obra_social
	sueldo_neto = remuneraciones - descuentos
	
	Escribir "El sueldo neto es de: ", sueldo_neto
	
FinAlgoritmo
