Algoritmo Parqueaero_Inteligente
	Definir hora, horasema, horafinsema, horafesti Como Entero
	Definir  sema, festi, finsema Como Caracter
	
	Escribir "ingrese total horas al parqueadero";
	Leer hora;
	Escribir "¿es semana?";
	Leer sema;
	Escribir "¿es fin de semana?";
	Leer finsema;
	Escribir "¿es festivo?";
	Leer festi
	
	horasema = 5
	horafinsema = 8
	horafesti = 10
	
	Si sema = "si" y hora mod 2 = 0 Entonces
		Escribir "total es: " horasema * (hora mod 20);
	SiNo
		Escribir "total es: " horasema * hora;
		Si finsema = "si" y hora mod 2 = 0 Entonces
			Escribir  "total es: " horafinsema * (hora mod 20);
		SiNo
			Escribir "total es: " horafinsema * hora;
			Si festi = "si" y hora mod 2 = 0 Entonces
				Escribir  "total es:" horafesti * (hora mod 20);
			SiNo
				Escribir  "total es: " horafesti * hora;
			Fin Si
		Fin Si
		
	Fin Si

	
FinAlgoritmo
