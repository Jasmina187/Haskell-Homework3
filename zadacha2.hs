main = do
    putStrLn "Работни дни в месеца:"
    input1 <- getLine
    putStrLn "Пари за ден в долари:"
    input2 <- getLine
    let n = read input1 :: Int
    let m = read input2 :: Double
    let totalUSD = fromIntegral n * m
    let totalBGN = totalUSD * 1.59
    let afterTax = totalBGN * 0.75
    putStrLn ("Иван получава " ++ show totalBGN ++ " лева преди данъци.")
    putStrLn ("След удържане на 25% данък: " ++ show afterTax ++ " лева.")
