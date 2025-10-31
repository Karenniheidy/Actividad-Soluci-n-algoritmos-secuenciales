Algoritmo hora_llegada_ciclista
	// Declaración de variables
		Definir HH, MM, SS, T, TotalSegundos, NuevaHora, NuevoMinuto, NuevoSegundo, RestoHoras Como Entero

		// Entrada de datos
		Escribir "Ingrese la hora de salida (HH): "
		Leer HH
		Escribir "Ingrese los minutos (MM): "
		Leer MM
		Escribir "Ingrese los segundos (SS): "
		Leer SS
		Escribir "Ingrese el tiempo de viaje en segundos (T): "
		Leer T
		
		// Conversión a segundos
		TotalSegundos <- (HH * 3600) + (MM * 60) + SS
		
		// Sumar el tiempo de viaje
		TotalSegundos <- TotalSegundos + T
		
		// Ajustar si pasa de 24 horas
		NuevaHora <- Trunc(TotalSegundos / 3600) 
		RestoHoras <- TotalSegundos MOD 3600
		NuevoMinuto <- Trunc(RestoHoras / 60)
		NuevoSegundo <- RestoHoras MOD 60
		
		// Salida de datos
		Escribir "Hora de llegada del ciclista: ", NuevaHora, ":", NuevoMinuto, ":", NuevoSegundo
FinAlgoritmo