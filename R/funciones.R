#' Suma dos números
#'
#' @param x Primer número
#' @param y Segundo número
#' @return La suma de x e y
#' @export
suma.dos.numeros <- function(x, y) {
  resultado <- x + y
  cat("La suma de", x, "y", y, "es:", resultado, "\n")
  return(resultado)
}

#' Multiplica dos números
#'
#' @param x Primer número
#' @param y Segundo número
#' @return La multiplicación de x e y
#' @export
multiplica.dos.numeros <- function(x, y) {
  resultado <- x * y
  cat("La multiplicación de", x, "y", y, "es:", resultado, "\n")
  return(resultado)
}

#' Saludo personalizado
#'
#' @param nombre Tu nombre
#' @return Un saludo
#' @export
saludar <- function(nombre) {
  cat("¡Hola", nombre, "! Bienvenido al paquete de Silvia Silva\n")
}