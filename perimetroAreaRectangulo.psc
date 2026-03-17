//Calcular el perímetro y área de un rectángulo: Crear un algoritmo que permita al usuario ingresar el largo y el ancho de un rectángulo, y calcular su perímetro y área. Las fórmulas son:
//Perímetro: P = 2*(largo+ancho)
//Área: A=largo×ancho
Algoritmo sin_titulo
	Definir largo, ancho, perimetro, area Como Real
	Escribir "Ingrese el largo del rectangulo"
	Leer largo
	Escribir "Ingrese el ancho del rectangulo"
	Leer ancho
	perimetro = 2 * (largo + ancho)
	area = largo * ancho
	Escribir "El perimetro del rectangulo es: ", perimetro
	Escribir "El area del rectangulo es: ", area
FinAlgoritmo
