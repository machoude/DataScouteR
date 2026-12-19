#' Get central midfielders scouting data
#'
#' Returns forward scouting metrics scaled to Football Manager–style
#' ratings (1–20) for easier interpretation.
#'
#' @return A data frame with midfielders performance metrics.
#' @export
get_cm <- function() {
  DataScouteR::cm
}
