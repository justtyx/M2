library(dagitty)

d1 <- dagitty("dag{
  Klimapolitik -> \"CO2-udledninger\"
}")

coordinates(d1) <- list(
  x = c(Klimapolitik = 0, "CO2-udledninger" = 2),
  y = c(Klimapolitik = 0, "CO2-udledninger" = 0)
)

plot(d1)
