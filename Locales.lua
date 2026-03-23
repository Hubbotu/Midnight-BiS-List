-- Locales.lua
local _, addonTable = ...
local locale = GetLocale()

-- INGLÉS POR DEFECTO
local L = {
    TITLE = "WowHead BiS List",
    DETECTING = "Detecting class...",
    FILTER_BTN = "Filter Class",
    TAB_OVERALL = "Overall",
    TAB_MPLUS = "Mythic+",
    TAB_RAID = "Raid",
    DROP_PREFIX = "Drop: ",
    TOOLTIP_CLICK = "Click:",
    TOOLTIP_OPEN_JOURNAL = "Open Adventure Guide",
    TOOLTIP_SHIFT_CLICK = "Shift + Click:",
    TOOLTIP_LINK_CHAT = "Link to chat",
    OPTIONS_DESC = "General addon settings.",
    OPT_AUTODETECT = " Auto-detect current class and spec",
    OPT_SCANGEAR = " Scan bags and equipment (Show upgrade indicators)",
    UNASSIGNED = " (Unassigned)",
    
    SCAN_OFF_TITLE = "Recommended Upgrade",
    SCAN_OFF_DESC = "Scanner mode is disabled.",
    BIS_BAG_TITLE = "In Bag / Bank",
    BIS_BAG_DESC = "You have your absolute BiS (ilvl %d) stored!\nEquip it to complete the goal automatically.",
    UPGRADE_EQ_TITLE = "Upgradable (Equipped)",
    UPGRADE_EQ_DESC = "You are wearing an ilvl %d version.\nYou need the ilvl %d version to complete your BiS.",
    UPGRADE_BAG_TITLE = "In Bag",
    UPGRADE_BAG_DESC = "You have a lower version (ilvl %d) stored.\nYou need the ilvl %d version.",
    MISSING_META_DESC = "You don't have this piece yet (Goal: ilvl %d).",
    MISSING_DESC = "You don't have this piece yet."
}

-- ESPAÑOL
if locale == "esES" or locale == "esMX" then
    L.DETECTING = "Detectando clase..."
    L.FILTER_BTN = "Filtrar"
    L.DROP_PREFIX = "Drop: "
    L.TOOLTIP_CLICK = "Clic:"
    L.TOOLTIP_OPEN_JOURNAL = "Abrir Guía"
    L.TOOLTIP_SHIFT_CLICK = "Shift+Clic:"
    L.TOOLTIP_LINK_CHAT = "Linkear"
    L.OPTIONS_DESC = "Configuración general del addon."
    L.OPT_AUTODETECT = " Auto-detectar mi clase y especialización actual"
    L.OPT_SCANGEAR = " Escanear bolsas y equipo (Mostrar indicadores)"
    L.OPT_MINIMAP = " Mostrar botón del minimapa (Requiere reload para activar)"
    L.UNASSIGNED = " (Sin asignar)"
    
    L.SCAN_OFF_TITLE = "Mejora Recomendada"
    L.SCAN_OFF_DESC = "Modo escáner desactivado."
    L.BIS_BAG_TITLE = "En la bolsa / Banco"
    L.BIS_BAG_DESC = "¡Tienes tu BiS absoluto (ilvl %d) guardado!\nEquípatelo para completar el objetivo."
    L.UPGRADE_EQ_TITLE = "Mejorable (Equipado)"
    L.UPGRADE_EQ_DESC = "Llevas una versión de ilvl %d.\nNecesitas la versión de ilvl %d para completar tu BiS."
    L.UPGRADE_BAG_TITLE = "En la bolsa"
    L.UPGRADE_BAG_DESC = "Tienes una versión menor (ilvl %d) guardada.\nNecesitas la versión de ilvl %d."
    L.MISSING_META_DESC = "Aún no tienes esta pieza (Meta: ilvl %d)."
    L.MISSING_DESC = "Aún no tienes esta pieza."
end

-- Translator ZamestoTV
if locale == "ruRU" then
    TITLE = "WowHead BiS List",
    DETECTING = "Определение класса...",
    FILTER_BTN = "Фильтр классов",
    TAB_OVERALL = "Общий список",
    TAB_MPLUS = "Эпохальный+",
    TAB_RAID = "Рейд",
    DROP_PREFIX = "Добыча: ",
    TOOLTIP_CLICK = "Клик:",
    TOOLTIP_OPEN_JOURNAL = "Открыть путеводитель по приключениям",
    TOOLTIP_SHIFT_CLICK = "Shift + клик:",
    TOOLTIP_LINK_CHAT = "Ссылка в чат",
    OPTIONS_DESC = "Общие настройки аддона.",
    OPT_AUTODETECT = " Автоопределение текущего класса и специализации",
    OPT_SCANGEAR = " Сканировать сумки и экипировку (показывать индикаторы улучшения)",
    UNASSIGNED = " (Не назначено)",
    
    SCAN_OFF_TITLE = "Рекомендуемое улучшение",
    SCAN_OFF_DESC = "Режим сканера отключен.",
    BIS_BAG_TITLE = "В сумке / банке",
    BIS_BAG_DESC = "У вас есть предмет из BiS-листа (ур. %d)! \nНаденьте его, чтобы автоматически достичь цели.",
    UPGRADE_EQ_TITLE = "Можно улучшить (надето)",
    UPGRADE_EQ_DESC = "На вас надет предмет %d ур. \nДля BiS-листа вам нужна версия %d ур.",
    UPGRADE_BAG_TITLE = "В сумке",
    UPGRADE_BAG_DESC = "У вас есть версия ниже уровнем (%d ур.). \nВам нужна версия %d ур.",
    MISSING_META_DESC = "У вас пока нет этого предмета (Цель: %d ур.).",
    MISSING_DESC = "У вас пока нет этого предмета.",
end

addonTable.L = L