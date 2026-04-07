#7136 SMIT TOPIYA
# 1
library(plotrix)
data = c(19, 21, 54, 12, 36, 12)
pie3D(data)

# 2
pie3D(data, radius = 0.75)

#3
pie3D(data, height = 0.2)

#4
pie3D(data, theta = 1.5)

#5
pie3D(data, col = hcl.colors(length(data), "Spectral"))

#6
pie3D(data, col = hcl.colors(length(data), "Spectral"), border = "white")

#7
pie3D(data, col = hcl.colors(length(data), "Spectral"),shade = 0.5)

#8
pie3D(data, col = hcl.colors(length(data), "Spectral"), labels = data)

#9
lab = paste0(round(data/sum(data) * 100, 2), "%")
pie3D(data, col = hcl.colors(length(data), "Spectral"),labels = lab)

#10
pie3D(data, col = hcl.colors(length(data), "Spectral"),
      labels = data,
      labelcol = "red",
      labelcex = 0.75)
 
#11
pie3D(data, mar = rep(1.75, 4),
      col = hcl.colors(length(data),"Spectral"),
      labels = data,
      explode = 0.2)