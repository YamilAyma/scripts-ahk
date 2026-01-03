; ===========================================
; Script de AutoHotkey: Insertar Fecha y Hora Actual
; Hotkey: Ctrl + Alt + D
; Formato: YYYY/MM/DD HH:MM:SS
; ===========================================

; A menudo necesitas la fecha y hora actual en tus documentos, con esto lo tenemos.

; Ctrl + Alt + D
^!d::
{
    ; Recordatorio:
    ; Obtener la hora y fecha actual.
    ; Los parámetros de formato definen cómo se verá la salida:
    ; YYYY = Año (4 dígitos)
    ; MM = Mes (2 dígitos)
    ; DD = Día (2 dígitos)
    ; HH = Hora (24 horas)
    ; MM = Minuto
    ; SS = Segundo
    ; ----------------------------------------------------
    FormatTime, TimeStamp, , yyyy/MM/dd HH:mm:ss
    
    FormatTime, TimeStamp, , yyyy/MM/dd HH:mm:ss

    SendInput, %TimeStamp%
}
return