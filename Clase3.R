df <- read.csv('https://raw.githubusercontent.com/asalber/manual-r/master/datos/colesterol.csv')
df
print(summary(df))
head(df, 5)
tail(df, 3)
head(df, 2)
df = data.frame(asignatura=c("Matematicas", "Fisica", "Economía"), nota=c(8.5, 7, 4.5))
df
str(df)
Alumno = c("Carlos", "María", "Carmen", "Pedro", "Luis", "Sara")
Sexo = c("H", "M", "M", "H", "H", "M")
Fisica = c(6.7, 7.2, 5.5, NA, 3.5, 6.2)
Quimica = c(8.1, 9.5, 5, 4.5, 5, 4)
sexo_factor = factor(Sexo)
levels(sexo_factor)
media = (Fisica + Quimica)/2
media
aprobado = media >= 5 
aprobado
Alumno[aprobado == TRUE]
df <- data.frame(Alumno, Sexo, Fisica, Quimica)
df
df$media <- media
df
df[df$Sexo == "M" & df$media >= 5, c("Alumno", "media")]
