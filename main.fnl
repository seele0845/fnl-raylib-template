(local rl (require :lib.raylib.init))
(local lume (require :lib.lume))
(local utils (require :lib.utils))
(local inspect (. utils :inspect))

(local window rl.window)
(local color rl.colors)
(local drawing rl.drawing)
(local rtext rl.rtext)

(print :epic)
(-> 4.5
    (lume.round)
    (print))

(window.init-window 640 640 "Fennel & Raylib")
(drawing.set-target-fps 60)

(local background color.darkgray)

(while (not (window.window-should-close))
  (drawing.begin-drawing)
  (drawing.clear-background background)
  (rtext.draw-text "Congrats! You created your first window!" 10 10 20
                   color.lightgray)
  (drawing.end-drawing))

(window.close-window)
(print "That's all")

(-> 245
    (inspect "RGBA color before normalization: ")
    (rl.structs.normalize 0 255)
    (inspect "RGBA color after normalization:  "))
