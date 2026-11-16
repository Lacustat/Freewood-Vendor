-- Freewood: Namen der Tastenbelegungen (Optionen > Tastaturbelegung). Die Belegungen selbst stehen in Bindings.xml.
local de = (GetLocale and GetLocale() == "deDE")
BINDING_CATEGORY_FREEWOOD = "Freewood"   -- eigener Bereich in Optionen > Tastaturbelegung (statt "AddOns")

BINDING_HEADER_FREEWOOD_VENDOR = de and "Freewood Händler" or "Freewood Vendor"
BINDING_NAME_FREEWOOD_VENDOR_TAB = de and "Händler auf/zu" or "Toggle Vendor"
