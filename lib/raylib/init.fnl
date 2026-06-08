; (local ffi (require :ffi))
; (local os ffi.os)
; (local rl
;        (case os
;          :Windows (ffi.load "lib\\raylib\\raylib-5.5_win64_msvc16\\lib\\raylib.dll")
;          :Linux (ffi.load :lib/raylib/raylib-5.5_linux_amd64/lib/libraylib.so)))
;
;

(local utils (require :lib.utils))
(local merge-tables (. utils :merge-tables))

(local raylib-ffi (require :lib.raylib.ffi))

(local colors (require :lib.raylib.colors))
(local cursor (require :lib.raylib.cursor))
(local drawing (require :lib.raylib.drawing))
(local enumerators (require :lib.raylib.enumerators))
(local inputhandling (require :lib.raylib.inputhandling))
(local raudio (require :lib.raylib.raudio))
(local rmodels (require :lib.raylib.rmodels))
(local rshapes (require :lib.raylib.rshapes))
(local rtext (require :lib.raylib.rtext))
(local rtextures (require :lib.raylib.rtextures))
(local structs (require :lib.raylib.structs))
(local window (require :lib.raylib.window))

{: colors
 : cursor
 : drawing
 : enumerators
 : inputhandling
 : raudio
 : rmodels
 : rshapes
 : rtext
 : rtextures
 : structs
 : window}

; (local raylib {})
; (merge-tables raylib structs)
; (merge-tables raylib colors)
; (merge-tables raylib window)
; (merge-tables raylib cursor)
; (merge-tables raylib raudio)
; (merge-tables raylib rmodels)
; (merge-tables raylib rtext)
; (merge-tables raylib rtextures)
; (merge-tables raylib rshapes)
; (merge-tables raylib drawing)
; (merge-tables raylib inputhandling)
; (merge-tables raylib enumerators)
;
; raylib
