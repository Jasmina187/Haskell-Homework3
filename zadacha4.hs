main = do
    putStrLn "Брой дни:"
    dni <- getLine
    putStrLn "Оставена храна (kg):"
    hrana <- getLine
    putStrLn "Храна на ден за първата котка:"
    k1 <- getLine
    putStrLn "Храна на ден за втората котка:"
    k2 <- getLine
    let days = read dni:: Int
    let food = read hrana :: Double
    let cat1 = read k1 :: Double
    let cat2 = read k2 :: Double
    let need = fromIntegral days * (cat1 + cat2)
    let diff = food - need
    if diff >= 0
       then putStrLn ("The cats are well fed.\n" ++ show (ceiling diff) ++ " kilos of food left.")
       else putStrLn ("The cats are hungry.\n" ++ show (floor (abs diff)) ++ " more kilos of food are needed.")



