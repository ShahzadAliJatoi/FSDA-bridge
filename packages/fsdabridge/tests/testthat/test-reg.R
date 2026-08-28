library(fsdabridge)

test_that("FSM real function works", {
  result <- FSM(matrix(rnorm(50), 10, 5))
  expect_true(!is.null(result))
})