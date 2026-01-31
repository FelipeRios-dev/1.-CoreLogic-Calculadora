Algoritmo CoreLogic_Calculadora
    // Declaración de variables
    Definir opcion Como Entero;
    Definir num1, num2, resultado Como Real;
    Definir cantidad, contador Como Entero;
    Definir suma, promedio Como Real;
    Definir continuar Como Caracter;
	
    continuar <- "S";
	
    Mientras continuar = "S" Hacer
        Escribir "=====================================";
        Escribir " CORELOGIC - CALCULADORA ";
        Escribir "=====================================";
        Escribir "1. Sumar dos numeros";
        Escribir "2. Restar dos numeros";
        Escribir "3. Multiplicar dos numeros";
        Escribir "4. Dividir dos numeros";
        Escribir "5. Calcular promedio de N numeros";
        Escribir "6. Verificar si un numero es par o impar";
        Escribir "7. Salir";
        Escribir "Seleccione una opcion:";
        Leer opcion;
		
        Segun opcion Hacer
            1:
                Escribir "Ingrese el primer numero:";
                Leer num1;
                Escribir "Ingrese el segundo numero:";
                Leer num2;
                resultado <- num1 + num2;
                Escribir "Resultado de la suma: ", resultado;
            2:
                Escribir "Ingrese el primer numero:";
                Leer num1;
                Escribir "Ingrese el segundo numero:";
                Leer num2;
                resultado <- num1 - num2;
                Escribir "Resultado de la resta: ", resultado;
            3:
                Escribir "Ingrese el primer numero:";
                Leer num1;
                Escribir "Ingrese el segundo numero:";
                Leer num2;
                resultado <- num1 * num2;
                Escribir "Resultado de la multiplicacion: ", resultado;
            4:
                Escribir "Ingrese el primer numero:";
                Leer num1;
                Escribir "Ingrese el segundo numero:";
                Leer num2;
				
                Si num2 = 0 Entonces
                    Escribir "Error: No se puede dividir entre cero.";
                Sino
                    resultado <- num1 / num2;
                    Escribir "Resultado de la division: ", resultado;
                FinSi
            5:
                Escribir "Cuantos numeros desea promediar?";
                Leer cantidad;
                suma <- 0;
                contador <- 1;
				
                Mientras contador <= cantidad Hacer
                    Escribir "Ingrese el numero ", contador, ":";
                    Leer num1;
                    suma <- suma + num1;
                    contador <- contador + 1;
                FinMientras
				
                promedio <- suma / cantidad;
                Escribir "El promedio es: ", promedio;
            6:
                Escribir "Ingrese un numero:";
                Leer num1;
				
                Si num1 MOD 2 = 0 Entonces
                    Escribir "El numero es PAR";
                Sino
                    Escribir "El numero es IMPAR";
                FinSi
            7:
                Escribir "Saliendo del sistema...";
                continuar <- "N";
            De Otro Modo:
                Escribir "Opcion invalida. Intente nuevamente.";
        FinSegun
		
        Si opcion <> 7 Entonces
            Escribir "Desea realizar otra operacion? (S/N)";
            Leer continuar;
        FinSi
    FinMientras
	
    Escribir "Gracias por usar CoreLogic.";
	Escribir "Este es un proyecto de: Felipe Castro Rios.";
FinAlgoritmo
