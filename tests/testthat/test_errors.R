# Checks to see if we get an error message.

test_that('Checking for errors', {
  expect_equal(length(FizzBuzz(3)), 3)
  expect_error(FizzBuzz(-3))
  expect_error(FizzBuzz(Inf))
  expect_error(FizzBuzz(0))
})
