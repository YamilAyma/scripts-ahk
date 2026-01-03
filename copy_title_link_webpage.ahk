; ==========================================================
; El resultado permanece en el portapapeles.
; HOTKEY: Ctrl + Alt + J (^!j)
; ==========================================================

; Este script copia el título y la URL de la página web activa en el portapapeles.
; Fue creado para poder guardar lecturas o artículos rápidamente en mi backlog personal.

^!j::
{
    ; DEFINICIÓN DEL CÓDIGO JS
    JavaScriptCode := "copy(document.title + ' : ' + window.location.href);"
    
    ; Copiar el código JS al portapapeles (temporalmente)
    Clipboard := JavaScriptCode
    Sleep, 50 
    
    ; ABRIR HERRAMIENTAS DE DESARROLLO (F12)
    Send, {F12}
    Sleep, 500 
    
    ; ASEGURAR EL FOCO EN LA CONSOLA (Ctrl+Shift+K)
    Send, ^+k
    Sleep, 100
    
    ; PEGAR Y EJECUTAR EL CÓDIGO
    Send, ^v  ; Pega el código JS
    Sleep, 50
    Send, {Enter} ; Ejecuta el código
    
    ; Esperar a que el navegador termine de escribir en el portapapeles
    Sleep, 1000 
    
    ; CERRAR HERRAMIENTAS DE DESARROLLO (F12)
    Send, {F12}
    
    ; El portapapeles AHORA debe contener el título y la URL.
    
    TrayTip, Éxito, Resultado copiado. Presione Ctrl+V para pegar., 1
}
return