-- Locales.lua
local _, addonTable = ...
local locale = GetLocale()

-- ─── INGLÉS (por defecto) ────────────────────────────────────────────────────
local L = {
    -- General
    TITLE           = "WowHead BiS List",
    DETECTING       = "Detecting class...",
    LOADING         = "Loading...",
    FILTER_BTN      = "Filter Class",
    BTN_AUTODETECT  = "Auto-Detect",
    TAB_OVERALL     = "Overall",
    TAB_MPLUS       = "Mythic+",
    TAB_RAID        = "Raid",
    DROP_PREFIX     = "Drop: ",
    UNASSIGNED      = " (Unassigned)",
    PROGRESS_LABEL  = "BiS: %d/%d equipped",

    -- Tooltip de item
    TOOLTIP_CLICK       = "Click:",
    TOOLTIP_OPEN_JOURNAL= "Open Adventure Guide",
    TOOLTIP_SHIFT_CLICK = "Shift + Click:",
    TOOLTIP_LINK_CHAT   = "Link to chat",

    -- Opciones
    OPTIONS_DESC    = "General addon settings.",
    OPT_AUTODETECT  = " Auto-detect current class and spec",
    OPT_SCANGEAR    = " Scan bags and equipment (Show upgrade indicators)",
    OPT_MINIMAP     = " Show minimap button (Requires reload to activate)",

    -- Indicadores de upgrade (upgradeFrame)
    EQUIPPED_BIS    = "Equipped BiS!",
    SCAN_OFF_TITLE  = "Scanner Disabled",
    SCAN_OFF_DESC   = "Enable scanner in settings to see upgrade status.",
    BIS_BAG_TITLE   = "In Bag / Bank",
    BIS_BAG_DESC    = "You have your absolute BiS (ilvl %d) stored!\nEquip it to complete the goal automatically.",
    UPGRADE_EQ_TITLE= "Upgradable (Equipped)",
    UPGRADE_EQ_DESC = "You are wearing an ilvl %d version.\nYou need the ilvl %d version to complete your BiS.",
    UPGRADE_BAG_TITLE = "In Bag / Bank",
    UPGRADE_BAG_DESC  = "You have a lower version (ilvl %d) stored.\nYou need the ilvl %d version.",
    MISSING_TITLE   = "Missing",
    MISSING_META_DESC = "You don't have this piece yet (Goal: ilvl %d).",
    MISSING_DESC    = "You don't have this piece yet.",

    -- Etiquetas de slot de equipo
    SLOT_HEAD     = "Head",
    SLOT_NECK     = "Neck",
    SLOT_SHOULDER = "Shoulder",
    SLOT_BACK     = "Back",
    SLOT_CHEST    = "Chest",
    SLOT_WRIST    = "Wrist",
    SLOT_MAINHAND = "Main Hand",
    SLOT_OFFHAND  = "Off Hand",
    SLOT_HANDS    = "Hands",
    SLOT_WAIST    = "Waist",
    SLOT_LEGS     = "Legs",
    SLOT_FEET     = "Feet",
    SLOT_FINGER1  = "Ring 1",
    SLOT_FINGER2  = "Ring 2",
    SLOT_TRINKET1 = "Trinket 1",
    SLOT_TRINKET2 = "Trinket 2",
}

-- ─── ESPAÑOL ─────────────────────────────────────────────────────────────────
if locale == "esES" or locale == "esMX" then
    -- General
    L.DETECTING       = "Detectando clase..."
    L.LOADING         = "Cargando..."
    L.FILTER_BTN      = "Filtrar"
    L.BTN_AUTODETECT  = "Auto-Detectar"
    L.DROP_PREFIX     = "Drop: "
    L.UNASSIGNED      = " (Sin asignar)"
    L.PROGRESS_LABEL  = "BiS: %d/%d equipados"

    -- Tooltip de item
    L.TOOLTIP_CLICK        = "Clic:"
    L.TOOLTIP_OPEN_JOURNAL = "Abrir Guía"
    L.TOOLTIP_SHIFT_CLICK  = "Shift+Clic:"
    L.TOOLTIP_LINK_CHAT    = "Linkear al chat"

    -- Opciones
    L.OPTIONS_DESC   = "Configuración general del addon."
    L.OPT_AUTODETECT = " Auto-detectar mi clase y especialización actual"
    L.OPT_SCANGEAR   = " Escanear bolsas y equipo (Mostrar indicadores)"
    L.OPT_MINIMAP    = " Mostrar botón del minimapa (Requiere reload para activar)"

    -- Indicadores de upgrade
    L.EQUIPPED_BIS     = "¡BiS Equipado!"
    L.SCAN_OFF_TITLE   = "Escáner Desactivado"
    L.SCAN_OFF_DESC    = "Activa el escáner en opciones para ver el estado de mejoras."
    L.BIS_BAG_TITLE    = "En la bolsa / Banco"
    L.BIS_BAG_DESC     = "¡Tienes tu BiS absoluto (ilvl %d) guardado!\nEquípatelo para completar el objetivo."
    L.UPGRADE_EQ_TITLE = "Mejorable (Equipado)"
    L.UPGRADE_EQ_DESC  = "Llevas una versión de ilvl %d.\nNecesitas la versión de ilvl %d para completar tu BiS."
    L.UPGRADE_BAG_TITLE= "En la bolsa / Banco"
    L.UPGRADE_BAG_DESC = "Tienes una versión menor (ilvl %d) guardada.\nNecesitas la versión de ilvl %d."
    L.MISSING_TITLE    = "Falta"
    L.MISSING_META_DESC= "Aún no tienes esta pieza (Meta: ilvl %d)."
    L.MISSING_DESC     = "Aún no tienes esta pieza."

    -- Slots
    L.SLOT_HEAD     = "Cabeza"
    L.SLOT_NECK     = "Cuello"
    L.SLOT_SHOULDER = "Hombros"
    L.SLOT_BACK     = "Espalda"
    L.SLOT_CHEST    = "Pecho"
    L.SLOT_WRIST    = "Muñecas"
    L.SLOT_MAINHAND = "Mano principal"
    L.SLOT_OFFHAND  = "Mano secundaria"
    L.SLOT_HANDS    = "Manos"
    L.SLOT_WAIST    = "Cintura"
    L.SLOT_LEGS     = "Piernas"
    L.SLOT_FEET     = "Pies"
    L.SLOT_FINGER1  = "Anillo 1"
    L.SLOT_FINGER2  = "Anillo 2"
    L.SLOT_TRINKET1 = "Objeto 1"
    L.SLOT_TRINKET2 = "Objeto 2"
end

-- ─── RUSO — Translator: ZamestoTV ────────────────────────────────────────────
if locale == "ruRU" then
    -- General
    L.TITLE          = "WowHead BiS List"
    L.DETECTING      = "Определение класса..."
    L.LOADING        = "Загрузка..."
    L.FILTER_BTN     = "Фильтр классов"
    L.BTN_AUTODETECT = "Авто-определение"
    L.TAB_OVERALL    = "Общий список"
    L.TAB_MPLUS      = "Эпохальный+"
    L.TAB_RAID       = "Рейд"
    L.DROP_PREFIX    = "Добыча: "
    L.UNASSIGNED     = " (Не назначено)"
    L.PROGRESS_LABEL = "BiS: %d/%d надето"

    -- Tooltip de item
    L.TOOLTIP_CLICK        = "Клик:"
    L.TOOLTIP_OPEN_JOURNAL = "Открыть путеводитель по приключениям"
    L.TOOLTIP_SHIFT_CLICK  = "Shift + клик:"
    L.TOOLTIP_LINK_CHAT    = "Ссылка в чат"

    -- Opciones
    L.OPTIONS_DESC   = "Общие настройки аддона."
    L.OPT_AUTODETECT = " Автоопределение текущего класса и специализации"
    L.OPT_SCANGEAR   = " Сканировать сумки и экипировку (показывать индикаторы улучшения)"
    L.OPT_MINIMAP    = " Показывать кнопку на минимапе (требует перезагрузки)"

    -- Indicadores de upgrade
    L.EQUIPPED_BIS     = "BiS надето!"
    L.SCAN_OFF_TITLE   = "Сканер отключён"
    L.SCAN_OFF_DESC    = "Включите сканер в настройках для отображения статуса улучшений."
    L.BIS_BAG_TITLE    = "В сумке / банке"
    L.BIS_BAG_DESC     = "У вас есть предмет из BiS-листа (ур. %d)!\nНаденьте его, чтобы автоматически достичь цели."
    L.UPGRADE_EQ_TITLE = "Можно улучшить (надето)"
    L.UPGRADE_EQ_DESC  = "На вас надет предмет %d ур.\nДля BiS-листа вам нужна версия %d ур."
    L.UPGRADE_BAG_TITLE= "В сумке / банке"
    L.UPGRADE_BAG_DESC = "У вас есть версия ниже уровнем (%d ур.).\nВам нужна версия %d ур."
    L.MISSING_TITLE    = "Отсутствует"
    L.MISSING_META_DESC= "У вас пока нет этого предмета (Цель: %d ур.)."
    L.MISSING_DESC     = "У вас пока нет этого предмета."

    -- Slots
    L.SLOT_HEAD     = "Голова"
    L.SLOT_NECK     = "Шея"
    L.SLOT_SHOULDER = "Плечи"
    L.SLOT_BACK     = "Спина"
    L.SLOT_CHEST    = "Грудь"
    L.SLOT_WRIST    = "Запястья"
    L.SLOT_MAINHAND = "Правая рука"
    L.SLOT_OFFHAND  = "Левая рука"
    L.SLOT_HANDS    = "Руки"
    L.SLOT_WAIST    = "Пояс"
    L.SLOT_LEGS     = "Ноги"
    L.SLOT_FEET     = "Ступни"
    L.SLOT_FINGER1  = "Кольцо 1"
    L.SLOT_FINGER2  = "Кольцо 2"
    L.SLOT_TRINKET1 = "Аксессуар 1"
    L.SLOT_TRINKET2 = "Аксессуар 2"
end

addonTable.L = L
