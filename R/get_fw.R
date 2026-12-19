#' Get forwards scouting data
#'
#' Returns forward scouting metrics scaled to Football Manager–style
#' ratings (1–20) for easier interpretation.
#'
#' @return A data frame with forwards performance metrics.
#' @export
get_fw <- function() {
  DataScouteR::fw
}
