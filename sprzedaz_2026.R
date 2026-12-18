
date <- seq(as.Date("2026-1-1"), as.Date("2026-12-31"), by = "day")

categories <- c("Electronics", "Beauty", "Home", "Sports","Fashion")
n <- 20
unit_cost <- round(runif(n, min = 20, max = 200), 2)
markup <- runif(n, min = 1.3, max = 2.2)

produkty <- data.frame(
  product_id = sprintf("prod_%02d", 1:n),
  category = sample(categories, size = n, replace = TRUE),
  unit_cost = unit_cost,
  unit_price = round(unit_cost * markup, 2),
  stringsAsFactors = FALSE
)

siatka <- expand.grid(
  date=date,
  product_id=produkty$product_id,
  stringsAsFactors = FALSE
  )

baza <- merge(siatka, produkty, by="product_id", all.x=TRUE)
baza <- baza[order(baza$date,baza$product_id), ]
baza <- baza[, c("date","product_id", "category", "unit_cost", "unit_price")]

baza$amount <- round(runif(nrow(baza),min=0,max=100))
baza

write.csv(baza,"sprzedaz_2026.csv",row.names=FALSE)


