main = do
    putStrLn "Брой скиори:"
    skiori <- getLine
    putStrLn "Брой якета на човек:"
    qketa <- getLine
    putStrLn "Брой каски на човек:"
    kaski <- getLine
    putStrLn "Брой обувки на човек:"
    obuvki <- getLine
    let skiers = read skiori :: Int
    let jackets = read qketa :: Int
    let helmets = read kaski :: Int
    let boots = read obuvki :: Int
    let total = fromIntegral skiers * (fromIntegral jackets * 120 + fromIntegral helmets * 75 + fromIntegral boots * 299.90)
    let discount = total * 0.15
    let after = total - discount
    putStrLn ("Сума за всички скиори: " ++ show total ++ " лв.")
    putStrLn ("След намаление от " ++ show discount ++ " лв. трябва да заплатите " ++ show after ++ " лв.")
