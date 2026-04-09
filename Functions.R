# Definicion de la función 
saludo = function(){
  print("Hola!")
}
class(saludo)
#llamada a la funcion
saludo()
# Funcion con un parametro
saludo = function(nombre){
  print(paste("Hola", nombre, "!", sep = ""))
}
saludo("Rufino")
saludo("Daniel")
#Funcion con un argumento por defecto
area.triangulo = function(base, altura){
  base*altura/2
}
# Cálculo del área de un triángulo de base 4 y altura 3
# Paso de argumentos por posición.
area.triangulo(4, 3)
# Paso de argumentos por nombre
area.triangulo(altura = 3, base = 4)

saludo <- function(nombre, lenguaje = "R") {
  print(paste("¡Hola ", nombre, "! ¡Bienvenido a ", lenguaje, "!", sep = ""))
}
# Llamada a la función con un argumento
saludo("Rufino")

