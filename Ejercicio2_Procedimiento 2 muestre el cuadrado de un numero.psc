//Crear un procedimiento que pida un número y muestre su cuadrado.
SubProceso CalcularCuadrado
    Definir n, cuadrado Como Real
	
    Escribir "Ingrese un número:"
    Leer n
	
    cuadrado = n * n
	
    Escribir "El cuadrado del número es: ", cuadrado
FinSubProceso

Proceso Ejercicio_Cuadrado
    CalcularCuadrado
FinProceso