#' Calculate Win Percentage
#' @param wins Number of games won
#' @param games Total games played
#' @return Win percentage
#' @examples
#' win_percentage(8,10)
#' @export
win_percentage <- function(wins, games) {
  (wins / games) * 100
}

devtools::document()
devtools::load_all()

win_percentage(8,10)
