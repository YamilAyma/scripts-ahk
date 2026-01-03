; ===========================================
; Script de AutoHotkey: Abrir Archivo de Comandos
; HOTKEY: Ctrl + Alt + K (^!k)
; ===========================================

; Mis comandos crecerán en cantidad según mi flujo de trabajo
; exija más automatización. Este script abre el archivo
; donde mantengo una lista de todos mis comandos de AutoHotkey.

^!k::
{
    ; Define la ruta completa y el nombre del archivo de comandos.
    RutaArchivoComandos := "README.md"
    
    ; Abrir el archivo de comandos mediante el bloc de notas
    Run, %RutaArchivoComandos%
    
}
return