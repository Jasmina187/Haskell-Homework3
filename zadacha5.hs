main = do
    putStrLn "Брой гости:"
    gosti <- getLine
    putStrLn "Бюджет (lv):"
    byudjet <- getLine
    let guests = read gosti :: Int
    let budget = read byudjet :: Double
    let breads = ceiling (fromIntegral guests / 3)
    let eggs = guests * 2
    let cost = fromIntegral breads * 4 + fromIntegral eggs * 0.45
    if cost <= budget
       then do
           putStrLn ("Lyubo bought " ++ show breads ++ " Easter bread and " ++ show eggs ++ " eggs.")
           putStrLn ("He has " ++ show (budget - cost) ++ " lv. left.")
       else do
           putStrLn "Lyubo doesn't have enough money."
           putStrLn ("He needs " ++ show (cost - budget) ++ " lv. more.")
