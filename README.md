**Deutsch** · [English](README.en.md)

# Golf 4 Fahrerschlossstecker

Die Konstruktion und die Dokumentation entstanden mit KI-Unterstützung. Marian hat die Aufnahme vermessen, Prototypen gedruckt und den Sitz am Schloss geprüft.

Der Originalstecker fehlte. Aus den Maßen der ovalen Aufnahme entstand ein Gehäuse mit zwei Raststegen, einer Rückplatte und einem TPU-Ring.

[Druckpaket herunterladen](docs/Golf4.zip) · [3D-Modell](Ansicht/NUR_ANSICHT_Montiert.stl) · [Explosionsansicht](Ansicht/NUR_ANSICHT_Explosionsansicht.stl) · [Entwicklung in sechs Schritten](Entwicklung/README.md)

> Die Fotos zeigen die Außenform und die Position der Raststege am Schloss. Außenmaße, Rastpunkte und Pinpositionen sind unverändert. Im Inneren sitzen die Kabeltüllen in zwei runden Aufnahmen mit je 5,35 mm Durchmesser und 5,50 mm Tiefe. Dahinter beginnen die rechteckigen Kontaktkanäle. Der Mittelsteg ist an der schmalsten Stelle 0,35 mm dick. In der Slicer-Vorschau auf eine durchgängige Druckbahn achten.

Stecker am Schloss | Ovale Aufnahme mit zwei Pins | Rastnase im Stegfenster
--- | --- | ---
![Stecker am Schloss](Fotos/01-Stecker-am-Schloss.jpg) | ![Ovale Aufnahme mit zwei Pins](Fotos/03-Aufnahme-zweipolig.jpg) | ![Rastnase im Stegfenster](Fotos/04-Rastfenster.jpg)

> Mechanische Passprobe an einem ausgebauten, stromlosen Schloss. Die Teilenummer ist unbekannt. Keine Freigabe für den Straßenverkehr. Elektrische Funktion, Dichtwirkung, Zugentlastung und Dauerhaltbarkeit sind ungeprüft. Vor einem Fahrzeugeinsatz durch einen Kfz-Fachbetrieb prüfen lassen.

## Druckdateien

Kobra X mit 0,4-mm-Düse. Im Gesamtprojekt Platte 1 und 2 getrennt drucken.

Datei | Verwendung
--- | ---
[Golf4_Gesamt.3mf](Golf4_Gesamt.3mf) | Beide Druckplatten
[Golf4_PETG.3mf](Golf4_PETG.3mf) | 0,24 mm · Standard
[Golf4_PETG_016.3mf](Golf4_PETG_016.3mf) | 0,16 mm · Fein, nur im Slicer geprüft
[Golf4_TPU.3mf](Golf4_TPU.3mf) | 1 Ring · 1,11 mm Wand
[STL](STL/) | Fünf Einzelteile für eigene Profile
[STEP/Golf4_Montage.step](STEP/Golf4_Montage.step) | Fünf Volumenkörper für Fusion
[OpenSCAD](OpenSCAD/) | Editierbare Quellen

## Anschluss und Montage

1. Vergleiche die ovale Aufnahme, die zwei Pins und die beiden gegenüberliegenden Rastnasen mit deinem Schloss. Der Abstand der Pinöffnungen im Modell beträgt 4,55 mm von Mitte zu Mitte.
2. Drucke das Gehäuse aufrecht und die zwei Stege flach mit Stützen. Die Klebeplatte liegt flach und braucht keine Stützen. Alle vier Teile bestehen aus PETG.
3. Drucke den TPU-Ring separat. Der Ring hat eine Wandstärke von 1,11 mm und zwei Dichtlippen.
4. Schiebe die Rückplatte vor dem Anbringen der Kontakte über die Kabel. Die beiden Bohrungen haben je 2,8 mm Durchmesser. Die Stege werden von gegenüberliegenden Seiten eingeschoben. Die Kabelfarben zeigen keine Pinbelegung.

[Druck- und Montageanleitung](Anleitung.txt) · [Hinweise](HINWEISE.txt)

![Montage und fünf Einzelteile](Fotos/02-Modell-und-Einzelteile.png)

Für die interaktive Ansicht das Repository herunterladen und [docs/index.html](docs/index.html) lokal öffnen.

Privater Nachbau. Kein Originalteil von Volkswagen. Die Ansichtsdateien sind nicht zum Drucken bestimmt.

## Querschnitt der Tüllensitze

![Querschnitt der Tüllensitze](docs/Schnitt.svg)

## Wie die Verriegelung entstand

Passprobe | Schutzhaube | Doppelsteg
--- | --- | ---
![V02](Entwicklung/V02.png) | ![V11](Entwicklung/V11.png) | ![V18](Entwicklung/V18.png)

[Alle sechs Versuche und ihre 3D-Modelle](Entwicklung/README.md)

## Projektlinks

**Autor** · Marian · Modelllizenz [CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/)

Hier auf GitHub findest du die ausführliche Dokumentation mit Maßen, Druck- und Montagehinweisen, bearbeitbaren CAD-Dateien und sechs Prototypen in 3D.

[Printables](https://www.printables.com/model/1984659-golf-4-fahrerschlossstecker-2-polig) · [Cults3D](https://cults3d.com/de/modell-3d/werkzeuge/golf-4-fahrerschlossstecker-2-polig)
