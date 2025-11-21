//Crear un procedimiento que reciba un número y muestre si es positivo, negativo o cero.
SubProceso AnalizarNumero(n)
    Si n > 0 Entonces
        Escribir "El número es POSITIVO"
    Sino
        Si n < 0 Entonces
            Escribir "El número es NEGATIVO"
        Sino
            Escribir "El número es CERO"
        FinSi
    FinSi
FinSubProceso

Proceso Ejercicio3_Procedimiento
    Definir valor Como Real
	
    Escribir "Ingrese un número: "
    Leer valor
	
    AnalizarNumero(valor)
FinProceso