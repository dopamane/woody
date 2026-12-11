module Sound.Square (square) where

import Sound.Tone

square
  :: Double -- ^ sample rate
  -> Double -- ^ amplitude [0,1]
  -> Double -- ^ offset [0,1)
  -> Double -- ^ frequency
  -> [Double]
square sr a o f = [a*signum s | s <- tone sr 1 o f]
