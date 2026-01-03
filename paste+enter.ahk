; ===========================================
; Script de AutoHotkey: Pegar y Enviar Enter
; HOTKEY: Ctrl+Alt+Enter (^!Enter)
; ===========================================

; Ummm no muy util pero facilitaba algunas cosas.

^!Enter::
{
    ; Pegar el contenido del portapapeles
    Send, ^v
    
    ; Enviar la tecla Enter
    Send, {Enter}
}
return