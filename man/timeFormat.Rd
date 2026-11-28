\name{timeFormat}
\alias{timeFormat}
\title{Displays time differences in a well-arranged manner}
\description{This function is primarily intended as a helper function for
the \code{eatRep} and \code{eatModel} packages and adjusts the display of
time differences to the seconds, minutes, or hours format, depending on the length.
Hence, the function allows for clearer display of time differences according
to \code{Sys.time}.}
\usage{
timeFormat(timediff, digits)
}
\arguments{
  \item{timediff}{
The object returned by two differences of \code{Sys.time} objects
}
  \item{digits}{
number of digits for rounding. If missing, values less than 0.05 are rounded to
three decimal places, and values greater than 0.05 are rounded to one decimal place.
}
}
\value{
A numeric vector
}
\examples{
begin <- Sys.time()
Sys.sleep(0.15)
message(paste0("Time during system was sleeping: ", timeFormat(Sys.time() - begin)))
}
