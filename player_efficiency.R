#' Calculate Player Efficiency Rating
#' @param points Points scored
#' @param rebounds Rebounds
#' @param assists Assists
#' @return Efficiency rating
#' @examples
#' player_efficiency(20,5,7)
#' @export
player_efficiency <- function(points, rebounds, assists) {
  points + rebounds + assists
}

devtools::document()
devtools::load_all()

player_efficiency(20,5,7)
