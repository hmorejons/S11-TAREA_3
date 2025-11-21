//numero par o impar Funcion 
Funcion resultado <- EsPar(num)
    Si num MOD 2 = 0 Entonces
        resultado <- Verdadero
    Sino
        resultado <- Falso
    FinSi
FinFuncion

Proceso Ejercicio3
    Definir n Como Entero
    Definir respuesta Como Logico
	
    Escribir "Ingrese un número: "
    Leer n
	
    respuesta <- EsPar(n)
	
    Si respuesta = Verdadero Entonces
        Escribir "El número es PAR"
    Sino
        Escribir "El número es IMPAR"
    FinSi
FinProceso