; ===========================================
; Script de AutoHotkey: Abrir Lista de Tareas (TODO)
; HOTKEY: Ctrl + Alt + y (^!y)
; ===========================================

; A menudo necesitamos guardar algo rápidamente, este archivo es como un TODO y un MEMORÍN
; para entornos multitarea o ideas rápidas.

^!y::
{
    ; *** REEMPLAZA ESTA RUTA CON LA UBICACIÓN REAL DE TU LISTA TODO ***
    RutaArchivoTodo := "TODO.md"
    
    Run, %RutaArchivoTodo%
    
    TrayTip, Acceso Rápido, Lista de tareas TODO abierta., 1
}
return