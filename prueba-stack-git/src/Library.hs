module Library where
import PdePreludat

doble :: Number -> Number
doble numero = numero + numero

miFuncion :: Number -> Bool
miFuncion 1 = True
miFuncion 0 = False
miFuncion numero = even numero

otraFuncion :: String -> Number
otraFuncion "hola" = 1
otraFuncion "chau" = 2
