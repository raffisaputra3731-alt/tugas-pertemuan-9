# kategori tinggi badan
data <- c(163, 164, 157, 150, 179, 180, 156, 145, 140, 190, 156, 150)

kategori <- ifelse(data <= 150, "pendek", "tinggi")

data.frame(data, kategori)

berat <- c(70, 65, 45, 54, 67, 65, 66, 79, 46, 67, 56, 43)
