timeFormat <- function(timediff, digits) {
             if(missing(digits)) {
                if(as.numeric(timediff) < 0.05 ) {
                   digits <- 3
                }  else  {
                   digits <- 1
                }
             }
             return(paste(round(as.numeric(timediff), digits = digits), attr(timediff, "units"), sep=" "))}
