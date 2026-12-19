#' Get wingers scouting data
#'
#' Returns wingers scouting metrics scaled to Football Manager–style
#' ratings (1–20) for easier interpretation.
#'
#' @return A data frame with goalkeeper performance metrics.
#' @export
get_w <- function() {
  DataScouteR::w
}
