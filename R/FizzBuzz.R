#' A function that replaces numbers divisible by 3 and 5 to "Fizz" and
#' "Buzz" respectively
#' @format a function with one argument
#' \describe
#' {
#'  \item{n}{A number representing the max integer for the output}
#' }

FizzBuzz <- function(n){
  if(n == 0)
  {
    stop('Number must be greater than 0')
  }
  if(n < 0)
  {
    stop('Number cannot be negative')
  }
  if(is.infinite(n))
  {
    stop('Number cannot be infinite')
  }
  result = NULL
  i <- 1
  while(i <= n){
    if(i %% 3 == 0 & i %% 5 == 0){
      result[i] <- "FizzBuzz"
    }
    else if(i %% 3 == 0){
      result[i] <- "Fizz"
    }
    else if(i %% 5 == 0){
      result[i] <- "Buzz"
    }
    else{
      result[i] <- i
    }
    i <- i + 1
  }
  return(result)
}
