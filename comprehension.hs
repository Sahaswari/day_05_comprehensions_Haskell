module Main where

main :: IO ()
main = do
    let squares = [ x^2 | x <- [1..5]]
    putStrLn $ "Squares: " ++ show squares
