edad=20
estatura=165
peso=60
sexo='mujer'
imc=peso/(estatura/100)^2
unidades='KG/M^2'
print("indice de masa corporal:",round(imc,2),unidades)
obesidad= sexo=='mujer'& !edad>60& imc<= 60