; ===========================================
; Script de AutoHotkey: Abrir Diario Personal
; HOTKEY: Ctrl + Alt + N (^!n)
; ===========================================

; Atajo rápido para abrir mi diario (basado en texto, por supuesto)

^!n::
{
    ; *** REEMPLAZA ESTA RUTA CON LA UBICACIÓN REAL DE TU DIARIO ***
    RutaArchivoDiario := "DIARIO.md"
    
    Run, %RutaArchivoDiario%
    
    TrayTip, Acceso Rápido, Diario personal abierto., 1
}
return