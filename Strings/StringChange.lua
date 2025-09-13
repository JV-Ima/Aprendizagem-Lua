--ÍNDICES/INDEX
--Python e C(++/#): "STRING HERE!"
--        "0.1.2.3.4.5. 6 .7.8.9.10"
--        "S T R I N G  .  H E R E" 

--Lua: "STRING HERE!"
--     "1.2.3.4.5.6. .7. .8.9.10.11" 
--     "S T R I N G   .   H E R E"

local String = "Tenis"
local New_String = string.upper(string.gsub (String, "T", "P"))
print ("We are going to talk about the "..New_String.."!")

--string.len: Mede o tamanho da string (incluindo símbolos e espaços)
--string.upper: Deixa todas as letras dentro da string em MAIÚSCULA
--string.lower: Deixa todas as letras dentro da string em MINÚSCULA
--string.find: Acha onde está a letra e em qual posição de índice está