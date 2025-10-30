Algoritmo sin_titulo
	Escribir 'Seleccione la operacio'
	Escribir '1-Sumar'
	Escribir '2-Restar'
	Escribir '3-Multiplicar'
	Escribir '4-Dividir'
	Leer opciones
	Si opciones==1 Entonces
		Escribir 'Puso 1'
		Leer A, B
		C <- A+B
		Escribir 'El resultado de la suma es:',C
	SiNo
		Si opciones==2 Entonces
			Escribir 'Puso 2'
			Leer A, B
			D <- A-B
			Escribir 'El resultado de la resta es',D
		FinSi
		Si opciones==3 Entonces
			Escribir 'Puso 3'
			Leer A, B
			E <- A*B
			Escribir 'El resultado de la multiplicacion es:',E
		FinSi
		Si opciones==4 Entonces
			Escribir 'Puso 4'
			Leer A, B
			F = A/B
			Escribir 'El resultado de la division es:',F
		FinSi
	FinSi
FinAlgoritmo
