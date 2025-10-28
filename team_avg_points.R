#' Calculate Team Average Points
#' @param points Numeric vector of player points
#' @return Team average
#' @examples
#' team_avg_points(c(10,20,15))
#' @export
team_avg_points <- function(points) {
  mean(points)
}

devtools::document()
devtools::load_all()

team_avg_points(c(10,20,15))
