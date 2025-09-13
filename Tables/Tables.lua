array = {["1"] = 10, ["2"] = 20, ["3"] = 30, ["4"] = 40, ["5"] = 50}

array_2 = {["10"] = 100, ["20"] = 200, ["30"] = 300, ["40"] = 400, ["50"] = 500}

print (array["1"])

-- Soma entre duas chaves (Índices) de um único table/vetor
print (array ["1"] + array ["2"] + array ["3"])

-- Soma entre uma chave de um vetor com uma outra chave de outro table/vetor 
print (array ["1"] + array_2 ["10"])

-- Adicionar mais uma chave no table
array["6"] = 60
print (array["6"])