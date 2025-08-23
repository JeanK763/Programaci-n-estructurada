Algoritmo Gestion_TAREAS
	//Definir variables
	Definir descripcion, fechaVencimiento, continuar, tareas_Texto Como Caracter
	//inicializar datos
    tareas_Texto <- ""
    continuar <- "S"
	
    Repetir
        Escribir "Ingrese la descripción de la tarea:"
        Leer descripcion
		
        Escribir "Ingrese la fecha de vencimiento (DD/MM/AAAA):"
        Leer fechaVencimiento
		//procesar datos
        Si descripcion = "" O fechaVencimiento = "" Entonces
            Escribir "Error: Ambos campos deben estar completos. Intente de nuevo."
            // Retorna al inicio del bucle
        Sino
            tareas_Texto <- tareas_Texto + "Descripción: " + descripcion + " (Vencimiento: " + fechaVencimiento + ")" + "//====//====//"
            
            Escribir "¿Desea ingresar otra tarea? (S/N):"
            Leer continuar
            continuar <- Mayusculas(continuar)
            
            Mientras continuar <> "S" Y continuar <> "N" Hacer
                Escribir "Respuesta inválida. Por favor escriba S o N."
                Leer continuar
                continuar <- Mayusculas(continuar)
            FinMientras
        FinSi
    Hasta Que continuar = "N"
	//Mostrar resultados
	Escribir "Listado de tareas ingresadas:"
	Escribir tareas_Texto
    
FinAlgoritmo
