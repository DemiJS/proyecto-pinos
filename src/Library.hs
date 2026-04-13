module Library where
import PdePreludat

doble :: Number -> Number
doble numero = numero + numero

pesoPino :: Number -> Number
pesoPino altura = (((min altura 3 ) * 3) + (((max altura 3) - 3) * 2)) * 100

esPesoUtil :: Number -> Bool
esPesoUtil peso = peso >= 400 && peso <= 1000 

sirvePino :: Number -> Bool
sirvePino = esPesoUtil . pesoPino