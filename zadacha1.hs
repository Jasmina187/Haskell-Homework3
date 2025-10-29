main = do
    putStrLn "a ="
    input1 <- getLine
    putStrLn "b="
    input2 <- getLine
    putStrLn "h ="
    input3 <- getLine
    let a = read input1 :: Double
    let b = read input2 :: Double
    let h  = read input3 :: Double
    let area = ((a + b) * h) / 2
    let water = area * 900
    putStrLn ("Лицето на трапеца е " ++ show area ++ " кв. м")
    putStrLn ("Басейн на площ " ++ show area ++ " кв. м се пълни с " ++ show (fromIntegral (round (water * 10)) / 10) ++ " литра вода.")
