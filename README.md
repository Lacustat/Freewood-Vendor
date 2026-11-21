# Freewood-Vendor

**Deutsch & English · German & English.** Autor · Author: Lacustat. Version 0.2.0 · Interface 16001 (World of Warcraft: Forever).

## Inhalt · Contents
- [Deutsch](#deutsch)
- [English](#english)
- [Tastenbelegung · Key bindings](#tastenbelegung--key-bindings)
- [Änderungen · Changes](#änderungen--changes)

## Deutsch

### Was ist das?
Listen „Nie verkaufen“ und „Immer verkaufen“ für Händler. Ein Knopf am Händlerfenster verkauft alles Markierte plus alle grauen Items. Die Nie-Liste gewinnt immer; Quest-Items werden nie verkauft.

### Funktionen
- Ab 0.2.0: Erklärungen als goldenes „i“ aus dem Core (braucht Core 0.58.0): „Item hinzufügen“ hinter der Überschrift (die Taschenliste rückt hoch), Hinweis der Einstellungen hinter deren Überschrift. Im Spiel ungeprüft.
- Ab 0.1.4: Die Einstellungen stehen im Reiter Händler hinter dem Knopf „Einstellungen“ oben rechts (braucht Core 0.55.0, sonst wie bisher im Reiter Einstellungen). Im Spiel ungeprüft.
- Reiter „Vendor“: Item per Shift-Klick ins Feld setzen, per Item-ID eintippen oder auf den Slot ziehen, dann die Liste wählen.
- Beim Händler: „Markierte Items verkaufen“ verkauft graue Items plus deine Immer-Liste, ein Item je kurzem Takt; der Händler hält die letzten 12 im Rückkauf.
- Geschützt sind Items auf der Nie-Liste, Quest-Items und Items, die eine angenommene Quest noch braucht; Items ohne Verkaufspreis werden nie angefasst.
- Einstellungen: graue Items mitverkaufen, automatisch verkaufen beim Öffnen eines Händlers, Zusammenfassung im Chat. Die Listen lassen sich exportieren und importieren.

### Abhängigkeiten
- Benötigt: `Freewood-Core`
- Optional: –

### Befehle
- `/fwsell`: Reiter öffnen
- `/fwsell test`: Selbsttest (verkauft nichts)

### Installation
Den Ordner `Freewood-Vendor` nach `World of Warcraft\_forever_\Interface\AddOns\` kopieren. Neue Dateien lädt das Spiel erst nach einem kompletten Neustart; ein `/reload` genügt nur, wenn sich bestehende Dateien geändert haben. Fehler sichtbar machen: `/console scriptErrors 1`, danach `/reload`.

### Hinweise

- Aus der OctoWoW-Version übernommen (nur Code). Im Spiel noch nicht geprüft: Verkaufen über `C_Container.UseContainerItem`, Erkennen der Quest-Ziele über `C_QuestLog`.

### Lizenz
GPL-3.0, siehe `LICENSE`.

---

## English

### What is it?
“Never sell” and “Always sell” lists for vendors. One button at the vendor window sells everything marked plus all gray items. The never-list always wins; quest items are never sold.

### Features
- Since 0.2.0: explanations as the golden "i" from the Core (needs Core 0.58.0): "Add item" behind the heading (the bag list moves up), settings note behind its heading. Not verified in game.
- Since 0.1.4: the settings are in the Vendor tab behind the "Settings" button at the top right (needs Core 0.55.0, otherwise in the Settings tab as before). Not verified in game.
- “Vendor” tab: shift-click an item into the field, type its item ID or drag it onto the slot, then choose the list.
- At a vendor: “Sell marked items” sells gray items plus your always-list, one item per short tick; the vendor keeps the last 12 in buyback.
- Protected: items on the never-list, quest items and items an accepted quest still needs; items without a sell price are never touched.
- Settings: also sell gray items, auto-sell when a vendor opens, summary in chat. The lists can be exported and imported.

### Dependencies
- Required: `Freewood-Core`
- Optional: –

### Commands
- `/fwsell`: Reiter öffnen
- `/fwsell test`: Selbsttest (verkauft nichts)

### Installation
Copy the folder `Freewood-Vendor` to `World of Warcraft\_forever_\Interface\AddOns\`. New files only load after a full game restart; a `/reload` is enough only when existing files changed. To see errors: `/console scriptErrors 1`, then `/reload`.

### Notes

- Taken over from the OctoWoW version (code only). Not yet verified in game: selling via `C_Container.UseContainerItem`, detecting quest objectives via `C_QuestLog`.

### License
GPL-3.0, see `LICENSE`.

## Tastenbelegung · Key bindings
**DE:** Unter Optionen > Tastaturbelegung gibt es einen eigenen Abschnitt für dieses Modul. Dort lässt sich eine Taste zum Öffnen und Schließen des Reiters belegen (zum Beispiel J für die Gilde). Ist der Reiter schon offen, schließt dieselbe Taste das Fenster. Nach der Installation einmal das Spiel neu starten, damit die neue Datei Bindings.xml gelesen wird.
**EN:** Options > Key Bindings has its own section for this module. Bind a key to open and close the tab (for example J for the guild). If the tab is already open, the same key closes the window. Restart the game once after installing so the new Bindings.xml file is read.

## Änderungen · Changes
**0.1.3 DE:** Die Item-Suche schließt jetzt die Reagenzientasche (Tasche 5, Kräuter und Erze) ein. Freie Plätze werden weiter nur in den normalen Taschen gezählt. Test `texlua tests/reagentbag_test.lua`. Ungeprüft im Spiel. **EN:** The item search now includes the reagent bag (bag 5, herbs and ores). Free slots are still counted in the normal bags only. Test `texlua tests/reagentbag_test.lua`. Unchecked in game.
