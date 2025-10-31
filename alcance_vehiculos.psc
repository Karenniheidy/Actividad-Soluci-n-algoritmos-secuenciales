Proceso alcance_vehiculos
    Definir v1, v2, d, tiempo Como Real
	
    Escribir "Ingrese la velocidad del primer vehículo (v1) km/h: "
    Leer v1
    Escribir "Ingrese la velocidad del segundo vehículo (v2) km/h: "
    Leer v2
    Escribir "Ingrese la distancia entre los vehículos (d) km: "
    Leer d
	
    Si v1 = v2 Entonces
        Escribir "Nunca se alcanzarán, tienen la misma velocidad."
    Sino
        tiempo <- d / Abs(v2 - v1)     // tiempo en horas
        tiempo <- tiempo * 60           // conversión a minutos
        Escribir "El vehículo más rápido alcanzará al otro en ", tiempo, " minutos."
    FinSi
FinAlgoritmo