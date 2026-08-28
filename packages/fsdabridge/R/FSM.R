#' FSM Wrapper Function
#' @export
FSM <- function(y, ...) {
  py_fsda <- reticulate::import("pyfsda")
  # Python ke fsm function ko call karne ka code yahan aayega
  res <- py_fsda$fsm(y, ...)
  return(res)
}