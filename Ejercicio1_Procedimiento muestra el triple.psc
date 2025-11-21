//proceso ingresa un numero y muestra el triple
SubProceso MostrarTriple(num)
    Escribir "El triple es: ", num * 3
FinSubProceso

Proceso Ejercicio1_Procedimiento
    Definir n Como Real
	
    Escribir "Ingrese un número: "
    Leer n
	
    MostrarTriple(n)
FinProceso