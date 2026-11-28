# Displays time differences in a well-arranged manner

This function is primarily intended as a helper function for the
`eatRep` and `eatModel` packages and adjusts the display of time
differences to the seconds, minutes, or hours format, depending on the
length. Hence, the function allows for clearer display of time
differences according to `Sys.time`.

## Usage

``` r
timeFormat(timediff, digits)
```

## Arguments

- timediff:

  The object returned by two differences of `Sys.time` objects

- digits:

  number of digits for rounding. If missing, values less than 0.05 are
  rounded to three decimal places, and values greater than 0.05 are
  rounded to one decimal place.

## Value

A numeric vector

## Examples

``` r
begin <- Sys.time()
Sys.sleep(0.15)
message(paste0("Time during system was sleeping: ", timeFormat(Sys.time() - begin)))
#> Time during system was sleeping: 0.2 secs
```
