//Pedir la edad y decir si es mayor de edad: Crear un algoritmo que pida la edad del usuario y determine si es mayor de edad 18 años o más.
Algoritmo sin_titulo
	Definir edad Como Entero
	Escribir 'Ingresa tu edad'
	Leer edad
	si edad >= 0 y edad <= 100 Entonces
		Escribir 'el valor ingresado es: ', edad
		//estructura condicional
		si edad >= 18 Entonces
			Escribir 'Sos mayor de edad'
		SiNo
			Escribir 'Sos menor de edad'
		FinSi
	SiNo
		Escribir 'Ingresaste un valor de edad erroneo'
	FinSi
FinAlgoritmo
