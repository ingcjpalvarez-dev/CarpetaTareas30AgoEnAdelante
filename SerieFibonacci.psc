Algoritmo SerieFibonacci
	Definir n, a, b, i Como Entero
	Escribir " Ingresa el número de instancias requeridas para la serie fibonacci "
	Leer n
	a<-0
	b<-1
	Para i<-1 Hasta n Con Paso 1 Hacer
		Escribir a 
		aux <- a + b
		a <- b
		b <- aux 
	FinPara
	
FinAlgoritmo

