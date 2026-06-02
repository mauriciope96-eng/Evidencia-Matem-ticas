Algoritmo Calculo_Areas_Volumenes
    Definir opcion, subOpcion Como Entero
    Definir lado, base, altura, radio, largo, ancho, area, perimetro, volumen Como Real
    Definir pi_val Como Real
    pi_val <- 3.1415926535
	
    Repetir
        Escribir "=== MENÚ PRINCIPAL ==="
        Escribir "1. Calcular Área y Perímetro de Figuras Planas"
        Escribir "2. Calcular Volumen de Sólidos Regulares"
        Escribir "3. Salir"
        Escribir "Seleccione una opción: "
        Leer opcion
		
        Segun opcion Hacer
            1:
                Escribir "--- Figuras Planas ---"
                Escribir "1. Cuadrado"
                Escribir "2. Rectángulo"
                Escribir "3. Círculo"
                Escribir "Seleccione una figura: "
                Leer subOpcion
                Segun subOpcion Hacer
                    1:
                        Escribir "Ingrese la medida del lado del cuadrado:"
                        Leer lado
                        area <- lado * lado
                        perimetro <- 4 * lado
                        Escribir "-> Área: ", area, " | Perímetro: ", perimetro
                    2:
                        Escribir "Ingrese la base del rectángulo:"
                        Leer base
                        Escribir "Ingrese la altura del rectángulo:"
                        Leer altura
                        area <- base * altura
                        perimetro <- 2 * base + 2 * altura
                        Escribir "-> Área: ", area, " | Perímetro: ", perimetro
                    3:
                        Escribir "Ingrese el radio del círculo:"
                        Leer radio
                        area <- pi_val * (radio * radio)
                        perimetro <- 2 * pi_val * radio
                        Escribir "-> Área: ", area, " | Perímetro: ", perimetro
                    De Otro Modo:
                        Escribir "Opción no válida."
                FinSegun
            2:
                Escribir "--- Sólidos Regulares ---"
                Escribir "1. Cubo"
                Escribir "2. Cilindro"
                Escribir "3. Prisma Rectangular"
                Escribir "Seleccione un sólido: "
                Leer subOpcion
                Segun subOpcion Hacer
                    1:
                        Escribir "Ingrese la arista (lado) del cubo:"
                        Leer lado
                        volumen <- lado^3
                        Escribir "-> Volumen del cubo: ", volumen
                    2:
                        Escribir "Ingrese el radio de la base del cilindro:"
                        Leer radio
                        Escribir "Ingrese la altura del cilindro:"
                        Leer altura
                        volumen <- pi_val * (radio^2) * altura
                        Escribir "-> Volumen del cilindro: ", volumen
                    3:
                        Escribir "Ingrese el largo del prisma:"
                        Leer largo
                        Escribir "Ingrese el ancho del prisma:"
                        Leer ancho
                        Escribir "Ingrese la altura del prisma:"
                        Leer altura
                        volumen <- largo * ancho * altura
                        Escribir "-> Volumen del prisma rectangular: ", volumen
                    De Otro Modo:
                        Escribir "Opción no válida."
                FinSegun
            3:
                Escribir "Saliendo del programa... ¡Hasta pronto!"
            De Otro Modo:
                Escribir "Opción no válida, intente de nuevo."
        FinSegun
        Escribir ""
    Hasta Que opcion == 3
FinAlgoritmo