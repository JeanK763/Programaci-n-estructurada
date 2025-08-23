Algoritmo Sensor_Temperatura
	//definir variables
	Definir temperatura Como Real;
    
    Repetir
		//tomar datos
        Escribir "Ingrese la temperatura actual (°C): ";
        Leer temperatura;
        //procesar datos
        Si temperatura < 18 O temperatura > 25 Entonces
            Escribir "Alerta: La temperatura está fuera del rango (18°C - 25°C).";
        FinSi
    Hasta Que temperatura >= 18 Y temperatura <= 25
    //mostrar datos
    Escribir "Temperatura aceptable: ", temperatura, "°C. Sensor estable.";
FinAlgoritmo
