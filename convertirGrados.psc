//Convertir grados Fahrenheit a Celsius: Crear un algoritmo que permita al usuario ingresar una temperatura en grados Fahrenheit y convertirla a grados Celsius. La fórmula para convertir de Fahrenheit a Celsius es: C= (5/9)?*(F?32)
Algoritmo sin_titulo
	Definir grados_fahrenheit, grados_celsius Como Real
	Escribir "Ingrese la temperatura en grados Fahrenheit"
	Leer grados_fahrenheit
	grados_celsius = (5/9) * (grados_fahrenheit - 32)
	Escribir "La temperatura que ingresaste convertida a grados Celsius es: ", grados_celsius
FinAlgoritmo
