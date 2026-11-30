Algoritmo "distancia"

Var
   distancia_metros: real
   distancia_quilometros: real
   distancia_centimetros: real
   distancia_milimetros: real

Inicio
      Escreva ("Digite a distância em metros que deseja ver em outras medidas: ")
      Leia(distancia_metros)
      distancia_quilometros <- distancia_metros /1000
      distancia_centimetros <- distancia_metros *100
      distancia_milimetros <- distancia_metros*1000
      escreval ("A distancia em metros é ", distancia_metros, "m a distancia em quilometros é ", distancia_quilometros, "km")
      escreval ("A distancia em metros é ", distancia_metros, "m a distancia em centimetros é ", distancia_centimetros, "cm")
      escreva ("A distancia em metros é ", distancia_metros, "m a distancia em milimetros é ", distancia_milimetros, "mm")

Fimalgoritmo
