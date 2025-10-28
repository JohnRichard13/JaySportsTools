#'
#'
#' @param points A numeric vector of total points.
#' @param games A numeric vector of games played.
#' @return A numeric vector of points per game.
#' @examples
#' calculate_avg_points(c(200, 150), c(10, 8))
#' # Returns: 20, 18.75
#'
#' @export
calculate_avg_points <- function(points, games) {
  if (length(points) != length(games)) {
    stop("Points and games vectors must be the same length.")
  }
  points / games
}

devtools::document()
devtools::load_all()

calculate_avg_points(c(200, 150), c(10, 8))
