; ===========================================
; Script de AutoHotkey: Convertir Texto Seleccionado a Mayúsculas
; Hotkey: Ctrl + Shift + U
; ===========================================

; Convertir todo a mayúsculas era una de mis creencias sobre trabajar en computadoras,
; parece que no era así, por lo que se tuvo que solucionar. 

; Ctrl + Shift + U
^+u::
{
    ; Guardar el contenido actual del portapapeles para restaurarlo después
    OriginalClipboard := Clipboard
    
    ; Limpiar el portapapeles antes de copiar
    Clipboard := ""
    
    ; Copiar el texto seleccionado
    Send, ^c

    ; Esperar hasta 1 segundo para que el portapapeles se actualice
    ClipWait, 1.0, 1
    
    ; Verificar si la espera fue exitosa
    if (!ErrorLevel)
    {
        StringUpper, UppercaseText, Clipboard

        ; Reemplazar el portapapeles con el texto en mayúsculas
        Clipboard := UppercaseText

        Send, ^v
    }
    
    ; Restaurar el contenido original del portapapeles
    Sleep, 100
    Clipboard := OriginalClipboard
    
}
return