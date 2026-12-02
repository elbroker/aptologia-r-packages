# Catalog of Aptología open datasets (estudios)

#' Catálogo de datasets abiertos de Aptología (estudios)
#'
#' Cada fila incluye la URL canónica en aptologia.com (`url`).
#'
#' @return Un data.frame con slug, títulos, url, cobertura y cita.
#' @export
#' @examples
#' \dontrun{
#' catalogo()
#' }
catalogo <- function() {
  path <- system.file("extdata", "catalogo.csv", package = "aptologia.estudios")
  if (path == "") stop("No se encontró inst/extdata/catalogo.csv")
  utils::read.csv(path, stringsAsFactors = FALSE, fileEncoding = "UTF-8")
}

#' Página exacta de un dataset en aptologia.com
#'
#' @param slug Identificador del dataset (columna `slug` del catálogo).
#' @return La URL canónica (character de longitud 1).
#' @export
#' @examples
#' \dontrun{
#' pagina(catalogo()$slug[[1]])
#' }
pagina <- function(slug) {
  cat <- catalogo()
  i <- match(as.character(slug), cat$slug)
  if (is.na(i)) stop("slug no encontrado: ", slug)
  cat$url[[i]]
}
