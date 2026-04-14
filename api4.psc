Algoritmo adivina_un_numero
	definir numsecreto, usuario, intentos, min, max Como Entero;
	Escribir "Bienvenido al juego Adivina Adivina";
	Escribir "Ingresa un rango minimo";
	Leer min;
	Escribir "Ingresa un rango maximo";
	Leer  max;
	Escribir "Ingresa numero de intentos";
	Leer intentos;
	numsecreto <- azar(max-min) + min;
	
	Mientras intentos > 0 Hacer
		Escribir "Ingresa un numero entre " ,min, " y " ,max;
		Leer usuario;
		Si intentos = 0 Entonces;
			Escribir "Que pena, te haz quedado sin oportunidades, Fallaste :C";
		SiNo
			intentos <- intentos -1
		FinSi
		
		Si (numsecreto > usuario) Entonces;
			Escribir "El número que buscas es mayor, inténtalo de nuevo, te quedan " ,intentos, " oportunidades";
		SiNo
			Si (numsecreto < usuario) Entonces;
				Escribir "El número que buscas es menor, inténtalo de nuevo, te quedan " ,intentos, " oportunidades";
			FinSi
		Fin Si
		Leer usuario;
		usuario = numsecreto 
		Escribir "Muy bien, Felicidades haz adivinado " ,numsecreto, " en " , intentos , " oportunidades";
		intentos <- 0
	Fin Mientras  
	
FinAlgoritmo
