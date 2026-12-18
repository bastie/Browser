# Änderungsliste zu Version 1.0

| Version | Änderung |
|---|---|
| 1.0.1 | Xcode-Projekt angelegt |
| 1.0.2 | Eigener Engine-Kern eingebunden, Swift-6-Sprachmodus mit vollständiger Concurrency-Prüfung |
| 1.0.3 | internal |
| 1.0.4 | RitterKit eingebunden, Mindestversion auf 27.0 gesetzt |
| 1.0.5 | Eigene sparsame Browserkennung mit Plattform, Systemsprache und Zeichensatz UTF-8 für Seitenaufrufe |
| 1.0.6 | Bilder lädt und dekodiert jetzt die Engine mit denselben Schutzregeln wie Seiten |
| 1.0.7 | Eigene, noch leere Pakete für CSS-Engine und JavaScript-Engine angelegt |
| 1.0.8 | Dokumentbaum in das eigene Paket `BrEUserDOM` ausgelagert |
| 1.0.9 | HTML-Renderer erkennt CSS- und JavaScript-Quellen, ohne sie zu laden oder auszuführen |
| 1.0.10 | Erkannte Quellen werden mit begrenztem Budget an CSS- und JavaScript-Paket übergeben |
| 1.0.11 | Engine kann externe CSS- und JavaScript-Dateien nachladen, standardmäßig nur vom Ursprung der Seite |
| 1.0.12 | Einstellungsdialog für Browserkennung und Nachladeregeln für CSS und JavaScript, Voreinstellung ausgeschaltet |
| 1.0.13 | Vorläufiges Platzhalter-Anwendungsicon eingebunden |
| 1.0.14 | Info-Dialog eingebunden: auf dem Mac im Anwendungsmenü, auf dem iPad in den Einstellungen |
| 1.0.15 | Neues Anwendungsicon statt des Platzhalters |
| 1.0.16 | Pakete für DOM, CSS und JavaScript auf Deutsch dokumentiert und mit DocC-Katalog versehen |
| 1.0.17 | Erkennung HTML-Encoding nach WhatWG Spec implementieren |
| 1.0.18 | internal |
| 1.0.19 | Quelltext von `HTMLToken` und `HTMLTokenizer` vollständig dokumentiert |
| 1.0.20 | Testskript führt die Tests mit `--no-parallel` aus |
| 1.0.21 | Quelltext von `TreeBuilder` vollständig dokumentiert |
| 1.0.22 | Quelltext von `Data+SpanUint8` und `EncodignConfidence` dokumentiert |
| 1.0.23 | ECMAScript-Lexer Schritt 1: Leerraum, Kommentare, Namen, Zahlen und Satzzeichen; es wird nichts ausgeführt |
| 1.0.24 | ECMAScript-Lexer Schritt 2a: Zeichenketten mit Escape-Folgen als UTF-16-Wert |
| 1.0.25 | ECMAScript-Lexer Schritt 2b (Teil 1): Templates ohne Einsetzungen |
| 1.0.26 | ECMAScript-Lexer: Schritt 2b abgeschlossen (Einsetzungen, Rohtext, Tokens einzeln anforderbar); 2c begonnen (reguläre Ausdrücke abgrenzen, Schalter prüfen) |
| 1.0.27 | XPC Schritt 1: Paket `BrEUserIPC` mit geprüften Nachrichten für einzelne Abrufe durch den Netzwerkprozess |
| 1.0.28 | XPC-Dienst `BrEUserNetworkService` (nur macOS, Gerüst, lehnt jeden Auftrag ab); Nachrichten in die Engine (Ordner `IPC`) verschoben; Adress- und Größenregeln an einer Stelle gebündelt |
| 1.0.29 | Auf dem Mac ruft die App Seiten, Bilder, CSS und Skripte nur noch über den Netzwerkdienst ab (XPC); kein Rückfall auf eigenen Abruf |
| 1.0.30 | macOS: Netzwerkberechtigung der App entfernt; nur noch der Netzwerkdienst darf ins Netz |
| 1.0.31 | Abruf, Netzregeln und IPC in das Modul `BrEUserNetwork` abgetrennt; der Netzwerkdienst enthält keinen HTML-, CSS-, DOM- oder ECMAScript-Code mehr |
| 1.0.32 | iPad: Netzwerk-Erweiterung vorbereitet (nicht eingebettet), Transportformat mit Größengrenze vor dem Dekodieren |
| 1.0.33 | Plattform-Unterschiede gekapselt |
| 1.0.34 | `main.swift` des Netzwerkdienstes durch den nach seinem Typ benannten Einstieg `BrEUserNetworkService` ersetzt |
| 1.0.35 | Inhaltsprozess Schritt 1: geprüfte Nachrichten und Momentaufnahme einer Seite mit festen Grenzen |
| 1.0.36 | Inhaltsprozess Schritt 2: Kern ohne XPC (Seite öffnen, Nachgeladenes einsetzen); CSS-Farben werden nur noch an einer Stelle gedeutet, benannte Farben nach CSS-Standard |
| 1.0.37 | Inhaltsprozess Schritt 3: Die App zeigt nur noch die Momentaufnahme; Laden und Nachladen laufen über den Vermittler und die neuen Nachrichten (Inhaltskern noch im App-Prozess) |
| 1.0.38 | Inhaltsprozess Schritt 4: Auf dem Mac verarbeiten vier abgeschottete Inhaltsdienste die Seiten, je Seite ein neuer Prozess; Größengrenzen vor dem Dekodieren |
| 1.0.39 | Inhaltsprozess Schritt 5: Bilder dekodiert der Inhaltsprozess; er lebt so lange wie die Seite, ruhende Seiten geben bei Bedarf ihren Platz ab |
| 1.0.40 | Inhaltsprozess Schritt 6: Die Mac-App enthält keine Parser und keinen Bilddekoder mehr |
| 1.0.41 | Höchstzahl der Bilder je Seite als Einstellung (0 bis 65535, Standard 500) |
| 1.0.42 | F-1 behoben: Hinweis zum Nachladen nennt richtig, dass CSS angewendet wird |
| 1.0.43 | Favoriten: selbst gewählt, unbegrenzt, Stern in der Adressleiste, Menü und Verwaltung zum Löschen einzelner, mehrerer oder aller |
| 1.0.44 | F-2 behoben: Nachladen endet wieder nach 5 MB je Dateiart; alten Ladeweg (`PageLoader`) entfernt |
| 1.0.45 | Neue Voreinstellung der Browserkennung mit `Mozilla/5.0` und eigenen Namen; Engine-Version zentral im Engine-Paket, App-Version aus dem Bundle |
| 1.0.46 | Favoriten lassen sich umbenennen |
| 1.0.47 | „Alle lokalen Daten löschen“ im Einstellungsdialog, mit Rückfrage |
| 1.0.48 | Formulare, erste Stufe: Eingabefelder und Schaltflächen anzeigen und mit `GET` absenden; Eingaben bleiben bis dahin in der App |
| 1.0.49 | Neues Anwendungsicon in allen Größen |
| 1.0.50 | Mehrere Tabs; ECMAScript je Tab abschaltbar, in neuen Tabs standardmäßig an (OP-98) |
| 1.0.51 | ECMAScript-Lexer: Escape-Folgen in Namen, Merker für Escapes und HTML-artige Kommentare; es wird nichts ausgeführt |
| 1.0.52 | ECMAScript-Parser für Ausdrücke mit Schachtelungsgrenze auf eigenem Stapel; es wird nichts ausgeführt |
| 1.0.53 | Erster Interpreter: Zahlen und Wahrheitswerte mit Grenzen für Schritte und Laufzeit; noch ohne Verwendung in der App |
| 1.0.54 | ECMAScript-Parser: Feld- und Objektliterale, `new`, `++` und `--` (Weg zu whichbrowser.net, Schritt 1 begonnen) |
| 1.0.55 | ECMAScript-Parser: Anweisungen, Funktionen, `try`, automatisches Semikolon; alle drei Skripte von whichbrowser.net werden vollständig geparst (ohne Ausführung) |
| 1.0.56 | ECMAScript-Interpreter: Zeichenketten, Zahl-Text-Umwandlungen, `typeof`, Längengrenze für Zeichenketten |
| 1.0.57 | ECMAScript-Objektspeicher als eigener Baustein: Griffe mit Generation, Aufräumen auch von Kreisen, Speichergrenze; noch nicht eingebunden |
| 1.0.58 | ECMAScript-Interpreter führt Variablen und Anweisungen ohne Funktionen aus; Grenzen sind auch mit `try`/`finally` nicht aushebelbar |
| 1.0.59 | Eigene Maschine für reguläre Ausdrücke im benötigten Umfang, mit gezählten Schritten und ohne Rekursion über die Eingabe; noch nicht eingebunden |
| 1.0.60 | ECMAScript-Interpreter: Objekte und Felder anlegen, lesen und ändern, über den eigenen Objektspeicher |
| 1.0.61 | ECMAScript-Interpreter: Funktionen mit Closures, `this`, Prototypen, `new` und `instanceof`; Schutz vor endloser Rekursion |
| 1.0.62 | ECMAScript: erste eingebaute Funktionen (`call`, `apply`, `arguments`, Feldmethoden, `String`, `parseFloat`, `Error`, `toString`) |
| 1.0.63 | ECMAScript: Methoden für Zeichenketten und eingebundene reguläre Ausdrücke; die Bibliothek von whichbrowser.net läuft im Test |
| 1.0.64 | ECMAScript: globales Objekt, `this` auf oberster Ebene und Wandlung von Objekten über `toString`/`valueOf` |
| 1.0.65 | Der Mac-Inhaltsdienst führt eingebettete Skripte hinter zwei Schlössern aus, noch ohne Zugriff auf die Seite, und die App zeigt das Ergebnis an |
| 1.0.66 | Die `Content-Security-Policy` aus Kopfzeile und `meta` wird vor jeder Skriptausführung beachtet |
| 1.0.67 | Eingefügte Skripte, Zeitgeber und ein kleines DOM laufen im Inhaltsdienst; whichbrowser.net liefert im Probelauf ein Ergebnis |
| 1.0.68 | F-3 behoben: Leerzeichen behalten Schriftgröße, Farbe und Fettdruck ihres Texts |
| 1.0.69 | Beim Bearbeiten eines Favoriten lässt sich neben dem Namen auch die Adresse ändern |
| 1.0.70 | CSS: Seitenhintergrund, Links ohne Unterstreichung, Listen ohne Aufzählungszeichen, Festbreitenschrift und Listeneinträge nebeneinander |
| 1.0.71 | Auf dem Mac wechselt der Mauszeiger über Links |
| 1.0.72 | F-4 und F-5 behoben: CSS versteht Pseudoklassen, Geschwisterkombinatoren, `::before`, `::after`, alle Attributvergleiche und maskierte Anführungszeichen |
| 1.0.73 | ECMAScript versteht `while`, `do` und `for-in` |
| 1.0.74 | Der Mac-Inhaltsdienst führt auch externe klassische Skripte aus dem HTML in Dokumentreihenfolge aus, soweit Nachladeregel und Content-Security-Policy es erlauben |
| 1.0.75 | Fehler der Sprache kommen als echte Fehlerobjekte an; neu sind `bind` und `concat` |
| 1.0.76 | `window` und `document` lösen `DOMContentLoaded` und `load` aus |
| 1.0.77 | Ein Prüfstand führt gespeicherte Skripte zum Messen in einer vorher geprüften Sandbox aus, und Fehlermeldungen nennen fehlende Funktionen beim Namen |
| 1.0.78 | `+=`, `++` und die übrigen zusammengesetzten Zuweisungen wirken auch auf Eigenschaften |
| 1.0.79 | Echtes DOM Stufe 1: Der Interpreter kann Objekte der Umgebung anbinden (noch ohne Wirkung in der App) |
| 1.0.80 | Echtes DOM Stufe 2: veränderbarer Knotenspeicher mit festen Grenzen (noch ohne Wirkung in der App) |
| 1.0.81 | Echtes DOM Stufen 3 und 4: Skripte lesen und ändern den Baum der Seite, und die Darstellung entsteht aus ihm |
| 1.0.82 | F-6 behoben: Tief verschachtelte Seiten bringen den Inhaltskern nicht mehr zum Absturz |
| 1.0.83 | `getBoundingClientRect` liefert bis zum Layout überall 0 |
| 1.0.84 | Neu sind `split`, `charAt`, `charCodeAt`, `toLowerCase`, `toUpperCase` und `lastIndexOf`; Zuweisungen an einfache Werte folgen dem Standard, und der Fehler bei `null` nennt die Eigenschaft |
| 1.0.85 | Echtes DOM Stufe 5: `element.style` und `getComputedStyle` für die CSS-Eigenschaften und Werte, die die Darstellung umsetzt |
| 1.0.86 | Skripte lesen mit `location` die eigene Adresse; F-7 im Prüfstand behoben |
| 1.0.87 | Skripte laden mit `new Image()` Bilder nach der Nachladeregel für Skripte und im Rahmen deiner Höchstzahl an Bildern |
| 1.0.88 | F-8 behoben: Alle benannten Zeichenreferenzen des HTML-Standards werden umgesetzt, auch `&shy;` und die alten Schreibweisen ohne Semikolon |
| 1.0.89 | F-9 behoben: Der Skriptprüfstand stürzt beim Bildladen nicht mehr ab |
| 1.0.90 | F-10 behoben: Zahlenreferenzen werden auch ohne Semikolon erkannt und folgen den Sonderregeln des Standards |
| 1.0.91 | Seitenskripte haben `Date`, voreingestellt mit groben Zeitwerten in UTC, auf Wunsch des Aufrufers genau (<doc:ADR-0014-Zeitangaben>) |
| 1.0.92 | Zeitwerte sind voreingestellt genau; im neuen Einstellungsreiter „Sicherheit“ lassen sie sich vergröbern (<doc:ADR-0014-Zeitangaben>) |
| 1.0.93 | Seitenskripte haben `Number` samt `parseInt`, `isNaN`, `isFinite` und `Infinity`; `toFixed` und verwandte runden exakt nach Standard |
| 1.0.94 | F-11 behoben: Der Hinweis zu ECMAScript behauptet nicht mehr, es liefen keine Skripte |
| 1.0.95 | F-12 behoben: Lange Zahlen mit `0x`, `0o` oder `0b` ergeben nicht mehr `NaN` |
| 1.0.96 | Unbekannte Eigenschaften von Zeichenketten, Zahlen und Wahrheitswerten ergeben wie im Standard `undefined`; fehlende Namen des Standards werden weiter gemeldet |
| 1.0.97 | F-13 behoben: `toString` einer Zeichenkette liefert die Zeichenkette |
| 1.0.98 | Seitenskripte haben den Konstruktor `RegExp`; Muster laufen mit begrenzter eigener Suche (<doc:ADR-0015-Regulaere-Ausdruecke>) |
| 1.0.99 | Reguläre Ausdrücke kennen `{n,m}`, `\b`, Rückbezüge, benannte Gruppen, Vorausschau, die Schalter `m`, `s`, `y` und richten leere Wiederholungen nach dem Standard |
| 1.0.100 | F-14 behoben: Mit Schalter `i` gelten Zeichen wie `ſ` nicht mehr als gleich mit ASCII-Buchstaben |
| 1.0.101 | F-15 behoben: Ein negatives `lastIndex` zählt wie 0 |
| 1.0.102 | F-16 behoben: Nachträglich eingefügte Module und Daten laufen nicht mehr als Skripte |
| 1.0.103 | F-17 behoben: `figure`, `figcaption`, `summary` und weitere Elemente beenden einen Absatz und sind Blöcke |
| 1.0.104 | Seitenskripte haben `HTMLElement` und `HTMLUnknownElement` |
| 1.0.105 | Hintergründe innerhalb einer Zeile werden dargestellt; `mark` ist schwarz auf gelb |
| 1.0.106 | `wbr` bietet eine Stelle zum Umbrechen an |
| 1.0.107 | F-18 behoben: Der Inhalt von `noscript` erscheint nicht mehr, wenn Skripte laufen |
| 1.0.108 | Neues Anwendungsicon ohne Hintergrund um den Rahmen; auf macOS nach Apples Icon-Raster mit durchsichtigem Rand |
| 1.0.109 | Seitenskripte haben `let` und `const` mit Blockbereichen; in Schleifen bekommt jeder Durchlauf eigene Variablen |
| 1.0.110 | Seitenskripte haben Pfeilfunktionen und die Kurzschreibweisen `{a}` und `{f() {}}` |
| 1.0.111 | Seitenskripte haben Vorlagentexte mit Einsetzungen |
| 1.0.112 | Seitenskripte haben Spread, Restparameter und `for`-`of` für Felder und Zeichenketten |
| 1.0.113 | Elemente nehmen Ereigniszuhörer an; `dispatchEvent`, `Event` und `CustomEvent` mit Einfang- und Aufstiegsphase |
| 1.0.114 | F-19 behoben: `push` kostet nicht mehr mit jedem Aufruf die Länge des ganzen Felds |
| 1.0.115 | F-20 behoben: Die Umwandlung von Text in Zahlen und die Mustersuche sind erheblich schneller |
| 1.0.116 | `visibility: hidden` blendet Inhalte aus; sichtbare Nachfahren bleiben sichtbar |
| 1.0.117 | Parameter von Funktionen haben Vorgabewerte |
| 1.0.118 | `Math` stammt aus dem Sprachkern, mit allen berechenbaren Funktionen wie `max` und `trunc` |
| 1.0.119 | Seitenskripte haben `XMLHttpRequest` mit strengen Regeln (<doc:ADR-0016-XMLHttpRequest>) |
| 1.0.120 | F-21 behoben: Stylesheets, die ihr `onload` freischaltet, werden geladen; ritter.biz zeigt wieder Bilder |
| 1.0.121 | Nachladen und JavaScript stehen im Reiter „Sicherheit“; sichtbare Texte nennen die Sprache „JavaScript“ |
| 1.0.122 | Zeichenketten haben `substr` |
| 1.0.123 | `XMLHttpRequest` hat im Reiter „Sicherheit“ eine eigene Nachladeregel, voreingestellt ausgeschaltet |
| 1.0.124 | Seitenskripte können weiterleiten, höchstens fünfmal nacheinander und ohne neuen Verlaufseintrag (<doc:ADR-0018-Weiterleitung-durch-Skripte>) |
| 1.0.125 | F-22 behoben: Einmal geladene Bilder werden beim Zurückscrollen nicht erneut geladen |
| 1.0.126 | F-23 behoben: Nach dem Hinunterscrollen lässt sich eine Seite mit Bildern wieder hinaufscrollen |
| 1.0.127 | Layout Schritt 2a, erster Teil: flache Zeichenliste (`DisplayList`) mit Prüfung und festen Grenzen, gemeinsame Schriftwahl `FontSelection` und Messverfahren (Core Text, fest für Tests); Metal-Zeichner folgt |
| 1.0.128 | Layout Schritt 2a, zweiter Teil: Metal-Zeichner `DisplayListRenderer` (Kästen mit Rahmen und runden Ecken, Beschneiden, Deckkraft, Text je Zeile) mit Test ohne Fenster; neues Testziel `beBrEUserTests` in der App |
| 1.0.129 | Layout Schritt 2b, Kern: Kastenangaben im Stil (`margin`, `padding`, `border`, Breiten, `box-sizing`, `white-space`), Blocklayout mit Zusammenfallen der Außenabstände und Zeilenumbruch, Zeichenliste in echten Maßen (`BoxLayout`); Reiter „Ansicht“ mit Auswahl des Zeichners; noch nicht an die Anzeige angeschlossen |
| 1.0.130 | Layout an die Anzeige angeschlossen: Fensterbreite im Auftrag, Zeichenliste im Snapshot, Neuanordnung bei geänderter Breite und geladenen Bildern (Bilder ohne Maßangaben in Originalgröße), SwiftUI- und Metal-Ansicht der Liste, Bildlinks; alter Weg über Blöcke bleibt für Inhalte ohne HTML |
| 1.0.131 | Statuszeile unten rechts zeigt den Zeichner (Swift-Vogel oder Metal-M) und schaltet per Klick um; Links unter Metal über einen Treffertest auf der Zeichenliste (`DisplayHitTest`) |
| 1.0.132 | Layout Schritt 3a: `float` (links, rechts, nebeneinander, Umbruch in die nächste Reihe), `clear`, `inline-block` mit Breite nach Inhalt; Text umfließt schwimmende Elemente |
| 1.0.133 | Layout Schritt 3b: Flex im Zeilenmodus (`flex`, `flex-grow/-shrink/-basis`, `flex-wrap`, `gap`, `justify-content`, `align-items`, `margin: auto`), Flex als Spalte, Tabellen (Spaltenbreiten, `colspan`, Zellabstand und -innenabstand, `border`-Attribut, senkrechte Ausrichtung); F-24: Unterstrich unter Metal liegt wie bei SwiftUI |
| 1.0.134 | Schritt 4: `getBoundingClientRect`, `offsetWidth/-Height/-Left/-Top`, `clientWidth/-Height` und `window.innerWidth` mit echten Maßen aus dem Layout (die Ausnahme „alles 0“ entfällt); CMD+A markiert die ganze Seite, CMD+C kopiert den Text |
| 1.0.135 | Schritt 5: CMD+Umschalt+C kopiert einen Seitenbericht (Blockart, Text, Schrift, Farben, Lage, Größe, Kästen, Bilder) für Fehlermeldungen statt Bildschirmfotos |
| 1.0.136 | Layout Schritt 6: `background-image` mit `background-size`/`-position`, `border-radius`, `opacity`, `calc()`, `@media` nach Fensterbreite, `position` (`relative`, `absolute`, `fixed`) mit `top`/`right`/`bottom`/`left` und `z-index`; Adressen in Stylesheets relativ zum Stylesheet |
| 1.0.137 | F-25 behoben (bastie.de): `min-height`/`max-height`, `line-height`, `overflow` mit Beschneiden (SwiftUI und Metal), `vertical-align` (oben, Mitte, unten); Metal zeichnet Bilder und Hintergrundbilder als Texturen, mit `cover`/`contain`, Lage, runden Ecken und Deckkraft |
| 1.0.138 | F-26 behoben: Unter Metal werden hohe Bilder in allen Streifen vollständig gezeichnet |
| 1.0.139 | ECMAScript-Kernbibliothek Phase 1 (ADR-0019): `delete`, `length` setzen, `hasOwnProperty`, `Object.getPrototypeOf`/`setPrototypeOf`, `String.fromCharCode`; Feldfunktionen, `Object.keys` und Verwandte, `JSON`, `Map`, `Set`, `Promise` |
| 1.0.140 | `async`/`await` (ADR-0020): `async`-Funktionen, -Pfeile und -Methoden, `await` in jeder Ausdrucksstelle, über Koroutinen auf eigenen Threads; höchstens 32 wartende, Abbau ohne Hängen |
| 1.0.141 | Kernbibliothek ohne eigene globale Namen (Hilfen werden zurückgegeben statt als `__be…` angelegt); `?.`, Zerlegung (Deklarationen, Zuweisungen, Parameter, `for-of`) und `class` mit `extends`, `super`, Feldern, statischen Mitgliedern (ADR-0021) |
| 1.0.142 | wpt.live pt-windows-1252 läuft im Prüfstand (Harness OK, 1 Pass): `querySelector`/`querySelectorAll` über den Stylesheet-Abgleich, `createElementNS` (Namensraum unbeachtet), `window.parent`/`top`, `document.characterSet`/`charset`/`inputEncoding` aus der erkannten Kodierung; der Prüfstand übergibt Seiten ohne Zeichensatzangabe |
| 1.0.143 | Zugriffsfunktionen `get`/`set` in Objektliteralen und Klassen (auch `static`, berechnete Namen, vererbt über die Prototypkette); in Klassen nicht aufzählbar; 21 Tests |
| 1.0.144 | Handtest wpt.live: F-27 (von Skripten eingefügte Stylesheets wirken) und F-28 (Tabellen: Prozentspalten, feste Spalten, `border-collapse`/`border-spacing`; zugeklapptes `details`); noch offen: per Skript angelegte Knöpfe und Häkchen fehlen, `font-variant: small-caps`, Pfeil am `summary` |
| 1.0.145 | F-29: Knöpfe, Kontrollkästchen und Auswahlknöpfe ohne Formular erscheinen als reine Anzeige (grauer Knopf mit Beschriftung, 13-Punkt-Feld, angekreuzt blau mit Häkchen); sie sind nicht bedienbar, Skript-Klicks erreichen sie nicht |
| 1.0.146 | F-30: Klicks gehen als Ereignis `click` an die Skripte (neuer Auftrag `click`, Treffertest über die Elementkästen, SwiftUI und Metal); danach Standardaktionen (`details` auf-/zuklappen mit Dreieck ▶/▼, Kontrollkästchen und Auswahlknöpfe, auch über `label`), `preventDefault` wird beachtet; `location.reload()` lädt dieselbe Seite neu. Grenze: Bitten, die erst ein Klick-Zuhörer auslöst (Abrufe, Bilder), werden noch nicht abgearbeitet |
| 1.0.147 | F-31 (SwiftUI nimmt Klicks auf Skriptelemente an) und F-32 (größte Inhaltsbreite aus dem Inhalt statt aus gefüllten Blockkindern; Tabellenspalten, `shrink-to-fit`); `font-variant: small-caps` (Kleinbuchstaben als große Buchstaben in 80 % Größe) |
| 1.0.148 | F-33: Klick auf ein erzeugtes Pseudoelement (Dreieck am `summary`) gilt dem Element, das es trägt |
| 1.0.149 | F-34 (Layout hinter Skript-DOM nutzt die Stylesheets des jetzigen Baums) und F-35 (Konformität: „checkedness“, `input.checked`/`defaultChecked`, Auswahlknopf-Gruppen, Aktivierungsverhalten von `click()` mit `input`/`change`/`toggle`, `label`-Aktivierung, `details.open`); ADR-0017 führt die verbleibenden Abweichungen vom Standard, Prioliste beginnt mit „Konformität“ |
| 1.0.150 | Tabellenlayout nach CSS 2.1, Kapitel 17 (F-36): Gitter, anonyme Zeilen/Zellen, Kopf- und Fußgruppen, `rowspan`/`colspan`, `col`/`colgroup`, Layout `fixed` und `auto` mit Prozent- und Spannspalten, Zeilenhöhen und Grundlinien, `border-spacing` (zwei Werte), `empty-cells`, `caption-side`, Rahmenmodell `collapse` mit Konfliktregeln; neues CSS-Rahmenmodell (Art und Farbe je Seite, `dashed`/`dotted`/`double` und dreidimensionale Arten gezeichnet) |
| 1.0.151 | `caption` im Hüllkasten um die Tabelle (CSS 2.1, 17.4): Außenabstände, `float`, `position` am Hüllkasten, Beschriftung so breit wie der Tabellenkasten, oben/unten nach `caption-side`, zentriert (auch `th`); Hüllkasten ist zentrierbar (`margin: 0 auto`); 3 neue Tests, Randfall-Tests wiederhergestellt |
| 1.0.152 | F-37: Klickfänger unter SwiftUI liegt unter den Einträgen statt über dem Streifen; nur Links und Felder nehmen eigene Klicks an, damit Felder und Links ihre eigenen Klicks bekommen; **F-39:** Nicht absendbare Formulare sperren nur noch das Absenden (Schaltfläche, Eingabetaste), nicht das Tippen; ein Dateifeld sperrt das Absenden nicht mehr (`GET` sendet `name=`), ohne Namen entsteht kein Eintrag; Passwortfelder sperren es weiter |
| 1.0.153 | F-40: Die Seite nimmt den Fokus nur bei Klicks auf freie Fläche (Klickfänger), nicht mehr bei jedem Klick; Formularfelder haben eine stabile Kennung (behalten den Fokus, wenn sich die Nummern der Einträge verschieben); eine unveränderte Seite wird nach einem Klick nicht neu gesetzt |
| 1.0.154 | F-41: Links öffnen unter SwiftUI und Metal über denselben Treffertest (`tapCatcher`); SwiftUI-Links sind keine `Button`s mehr, bleiben für Bedienungshilfen Links; Zeiger wird über Links zur Hand (beide Renderer) |
| 1.0.155 | ES-Module nach ECMA-262 16.2 (ADR-0022): `import`/`export` (alle Formen), lebende Bindungen, Namensräume, `export *` mit Mehrdeutigkeit, Kreise, Auswertung in Abhängigkeitsreihenfolge mit Fehlerfortpflanzung, `import.meta`, `import()` (auch in klassischen Skripten), `await` auf oberster Ebene; `<script type="module">` mit Laden des Graphen über Bitten, Richtlinien, bloße Namen scheitern; dazu private Namen (`#x`), Zahlen als Eigenschaftsnamen, `ReferenceError` bei Zuweisung an nicht Deklariertes im strengen Modus |
| --- | --- |
| 1.0.156 | Umgebung der Seite (ADR-0023, Speedometer-Bedarf Block 2): `console`, `performance` (User Timing), `requestAnimationFrame`, `setInterval`, `DOMException`, Ereignisarten mit Konstruktoren, `history.pushState`, Zwischenablage/Bildschirmsperre verweigert; DOM: Baumnavigation, `classList`, Fragmente, `template.content`, `cloneNode`, `matches`/`closest`/`contains`, `remove`/`before`/`after`/`replaceWith`/`append`/`prepend`/`replaceChildren`, `insertAdjacent*`, `getElementsByClassName`, `document.title`, `elementFromPoint`, Fokus; eingefügte Module laufen |
| 1.0.157 | Block 1 Sprache (ADR-0024): Eigenschaftsmerkmale mit `defineProperty`/`freeze`/`seal`, `name`/`length` an Funktionen, Text- und Feldmethoden, `URL`, `URLSearchParams`, `Blob`; `indexOf`-Startindex und RegExp-Tag behoben |
| 1.0.158 | `iframe` Schritt 1 (ADR-0025): `srcdoc` und `src` (neue Bittenart `frame`) als eigenes Dokument im beschnittenen Kasten 300 × 150, Stile getrennt |
| 1.0.159 | Block 1 Rest (ADR-0026): `Symbol` mit Iteratorprotokoll (`for-of`, Spread, Array-Muster über `Map`/`Set`/`URLSearchParams`), berechnete Namen in Objektliteralen, `#x in obj` |
| 1.0.160 | Zertifizierung macOS für Bereitstellung von Browser außerhalb des AppStore |
| 1.0.161 | `iframe` Schritt 2/3 (ADR-0025): eigene Dokumente mit Skripten und Bitten im Rahmen, per Skript eingefügte Rahmen, `sandbox`, `postMessage`/`parent`/`contentWindow`, `load` am `iframe` |
| 1.0.162 | `iframe` Schritt 3b (ADR-0025): `contentDocument` bei gleicher Herkunft über Stellvertreter und Brücke zum Skriptbereich des Rahmens; `HTMLIFrameElement` mit `src`/`srcdoc`/`sandbox` u. a. |
| 1.0.163 | `eval` und `new Function` (ADR-0027) mit Inhaltsrichtlinie (`'unsafe-eval'`); html5test.co offline 65 → 81 |
| 1.0.164 | Speedometer 3.1: Zeitgeber warten auf Rahmen, `load` am `iframe` nach Skripten, `dispatchEvent`/`getBoundingClientRect` über `contentDocument`, `DOMParser`, `NodeList`; Benchmark startet und erreicht den ersten Testschritt |
| 1.0.165 | Update-Check (`AppUpdater`) gegen die GitHub-Releases |
| 1.0.166 | `JSON.parse`/`stringify` im Interpreter (Speedometer: erster Arbeitsablauf läuft alle drei Schritte), `style.display` mit Tabellenwerten (einklappbare Zeilen auf html5test.co), Zeitgeber laufen nach nicht geladenem Rahmen weiter |
| 1.0.167 | CSS `transform`/`transform-origin` (2D) in Stilen, Layout, Zeichenliste (`transformBegin`/`transformEnd`), SwiftUI und Metal (ADR-0017); behebt das nicht gedrehte Dreieck auf html5test.co |
| 1.0.168 | Umgebungswerte `pageClick` und `pageBackgroundTap` als vergleichbare Aktionen (behebt die Warnungen zu `@Entry` mit Funktionen) |
| 1.0.169 | `window.getSelection()`, `Selection` und `Range` (ADR-0028); html5test.co „Text selection“ |
| 1.0.170 | Stapelkontexte (CSS 2.1 Anhang E): `z-index` ordnet über Elternkästen hinweg, `opacity`/`transform` bilden Kontexte (bastie.de) |
| 1.0.171 | `font-size: 0` gilt: kein Leerraum zwischen `inline-block`-Kästen (bastie.de: drei Kacheln nebeneinander) |
| 1.0.172 | Formularschnittstellen für Skripte nach HTML 4.10 und Formular-Selektoren (ADR-0029); html5test.co offline 83 → 132 |
| 1.0.173 | ritter.biz: berechnetes `transform`, Layouteigenschaften in `element.style`, endlose Animationen je Auftrag begrenzt; neues Paket `BrEUserMathML` (Lesen und Textausgabe, noch nicht angebunden) |
| 1.0.174 | Cookies nach RFC 6265bis, einschaltbar im Reiter „Sicherheit“ (Voreinstellung aus), auch `document.cookie` (ADR-0010); nur bis zum Beenden. Prioliste: MDM (50), KIOSK (61) |
| 1.0.175 | ritter.biz: Prozenthöhe absoluter Kästen (F-51) und Bezugskasten in `inline-block` und bei `transform` (F-52) |
| 1.0.176 | `input type=image` mit `width`/`height` (F-53), `:invalid` folgt `setCustomValidity` (F-54) |
| 1.0.177 | Generatoren, Rest in Objektmustern, `new Array`/`new Object` (F-55), `fetch`, `AbortController`, `MessageChannel`, `btoa`/`atob`, `structuredClone`, `matchMedia`, `queueMicrotask` (ADR-0030) |
| 1.0.178 | Per Skript gesetzte Feldwerte erscheinen in der Darstellung; `form.submit()` (nur `GET`, nie mit Passwort), `requestSubmit()`, `reset()`, `document.forms` (ADR-0029) |
| 1.0.179 | Eingaben in Textfeldern erreichen die Skripte (Fokus, Tasten, `input`, `change`, Absenden über `submit`); abschaltbar unter Sicherheit, nie für Passwörter (ADR-0029) |
| 1.0.180 | `MutationObserver`, `dataset`, `namespaceURI`, `async function*`, `for await` (ADR-0030) |
| 1.0.181 | Kontrollkästchen, Auswahlknöpfe und Auswahlfelder bedienbar, auch ohne JavaScript; Textfelder außerhalb eines `form` (ADR-0029) |
| 1.0.182 | Buildfehler der macOS-App behoben (F-56) |
| 1.0.183 | Web Storage mit Einstellung zum Behalten, voreingestellt aus (ADR-0031) |
| 1.0.184 | Einstellungen „Gefahrenzone“: Cookies auch einzeln löschen |
| 1.0.185 | `load`/`error` für eingefügte Skripte (F-57) |
| 1.0.186 | `match`, `matchAll`, `search` (F-58) |
| 1.0.187 | Neue Cookies nach Skript-Abrufen in `document.cookie` (F-59) |
| 1.0.188 | SVG-Auftrag R1, R2: Schreibweisen fremder Inhalte, Wähler dazu (F-61) |
| 1.0.189 | SVG-Auftrag R3: eigene CSS-Eigenschaften unterscheiden Groß und klein (F-62) |
| 1.0.190 | SVG-Auftrag R4, R5: `StyleResolver.declarations(for:in:ancestors:)`, `Element.svgXML()` |
| 1.0.191 | SVG-Auftrag R6, R7: Farbschema und Elementzustände als Angabe des Aufrufers (F-63) |
| 1.0.192 | Eingebettetes SVG wird dargestellt (F-49, ADR-0032) |
| 1.0.193 | Pakete aus beCompress direkt im Projekt eingetragen (F-64) |
| 1.0.194 | SwiftUI: hohe Einträge stehen in jedem Streifen, den sie berühren (F-65) |
| 1.0.195 | Was ein Klick oder eine Eingabe erbittet, wird geholt (F-66) |
| 1.0.196 | Statuszeile zeigt die Ladezeit: erste Darstellung und fertig |
| 1.0.197 | WPT-Auftrag R1, Teil: Der Metal-Zeichner malt eingebettetes SVG selbst, mit Zuschnitt, Deckkraft und Transformation |
| 1.0.198 | `font-family` und die Kurzform `font` nutzen die TrueType-/OpenType-Schriften des Systems (ADR-0033) |
| 1.0.199 | Markdown-Dateien werden mit BrEUserMarkdown als Seite angezeigt |
| 1.0.200 | Dateien herunterladen und sichern, bis 50 MB (ADR-0033) |
| 1.0.201 | WPT-Reftests ohne Fenster; SVG-Maße mit CSS-Einheiten (WPT-Auftrag R1–R5) |
| 1.0.202 | Webfonts: `@font-face` mit TrueType, OpenType, WOFF und WOFF2 (ADR-0034) |
| 1.0.203 | `file://` mit Dateien, Ordneransicht und Öffnen-Knopf; in den Einstellungen abschaltbar (ADR-0034) |
| 1.0.204 | Download in Stücken ohne Größengrenze, mit Fortschritt und Abbruch (ADR-0035) |
| 1.0.205 | Vorgaben per MDM, neu auch „Dateien herunterladen“ (ADR-0035, Prio 50) |
| 1.0.206 | `file://` in drei Stufen (Aus, Anzeigen als Voreinstellung, Vertrauen); MDM-Anleitung; WOFF2-Test |
| 1.0.207 | Update-Suche neu: über den Netzwerkdienst, eigenes Fenster, DMG laden, abschaltbar; App ohne Netzberechtigung (ADR-0036, F-67) |
| 1.0.208 | Eingebettetes SVG lädt externe Verweise nach (ADR-0032, Auftrag R1–R5) |
| 1.0.209 | SVG und SVGZ als eigene Seite (ADR-0032) |
| 1.0.210 | Große Stylesheets: Regeln werden vorausgewählt (F-68); überlastete Inhaltsdienste beenden sich (F-69) |
| 1.0.211 | Adresszeile sucht, was keine Adresse ist; Suchmaschine unter „Ansicht“ (ADR-0037); Cursor im Adressfeld (F-70) |
| 1.0.212 | Zeitgrenze für den Seitenaufbau unter „Ansicht“ einstellbar; `Skripte/wptTests.zsh` mit Sperrklinke |
| 1.0.213 | Bilder werden vor dem Scrollen geladen, ein Metal-Zeichner für alle Streifen (ADR-0038, F-71) |
| 1.0.214 | Unbekannter Rechnername wird gesucht (ADR-0037, F-72) |
| 1.0.215 | SVG: Schreibrichtung der Seite (`dir`, `direction`), SVG-1.1-Verhalten bleibt aus, Emoji gemessen (ADR-0032) |
| 1.0.216 | Ladezeit messbar: `Skripte/ladezeit.zsh` (ADR-0038) |
| 1.0.217 | CSP: Adresslisten in `script-src` werden ausgewertet (F-73) |
| 1.0.218 | `toLocaleDateString` u. a.; Statuszeile nennt fehlende Funktionen (F-74, F-75) |
| 1.0.219 | Favoriten als Fenster mit Suche; Download-Liste mit Suche, „Im Finder zeigen“, Leeren (ADR-0039) |
| 1.0.220 | Alte Oktalfolgen in Zeichenketten (F-76) |
| 1.0.221 | `<body onload>` läuft (F-77) |
| 1.0.222 | internal |
| 1.0.223 | Unveränderte Seiten werden nicht neu berechnet (ADR-0038, F-78) |
| 1.0.224 | HTTPS und Zertifikate: Rückfall auf HTTP mit „Nicht sicher“, Warnung mit „Trotzdem öffnen“ bei ungültigem Zertifikat (ADR-0040) |
| 1.0.225 | HTML in `foreignObject` wird gezeichnet (ADR-0041); Sprungmarken wie `#top` (F-80) |
| 1.0.226 | HSTS mit `includeSubDomains` (ADR-0040) |
| 1.0.227 | Lieferungen gebündelt (ADR-0038, F-81) |
| 1.0.228 | Symbolzeichen aus Seitenschriften bleiben (F-82); Markdown meldet keinen Skriptfehler (F-83) |
| 1.0.229 | Metal schneidet Symbole nicht mehr ab (F-84); Stylesheets, Skripte und Schriften gleichzeitig (ADR-0038); `:hover` mit Maus (F-85) |
| 1.0.230 | Animierte SVG laufen (ADR-0042); Umrisse und Sprungziele bleiben auf Seiten mit Zeichnungen (F-86) |
| 1.0.231 | SVG in `<img>`; SVG-Klassen im DOM (`SVGForeignObjectElement`, Filter); CSS-Animationen in SVG; Auslöser durch Klick und Maus (ADR-0042) |
| 1.0.232 | Animationen: Tasten (`accessKey`) und Uhrzeit (ADR-0042, R6) |
| 1.0.233 | `:hover` und `transition` in Zeichnungen, Text in Zeichnungen anklickbar (ADR-0042) |
| 1.0.234 | Bewegtes SVG in `<img>` läuft (ADR-0042) |
| 1.0.235 | `ArrayBuffer`, typisierte Felder, `DataView`, `TextEncoder`, `TextDecoder` (ADR-0044) |
| 1.0.236 | Canvas 2D, erster Teil (ADR-0043) |
| 1.0.237 | Canvas: `getImageData`, `putImageData`, `createImageData`, `toDataURL` (ADR-0043) |
| 1.0.238 | `JSON.stringify` sieht die Elemente typisierter Felder (ADR-0044) |
| 1.0.239 | `data:`-SVG in `<img>` wird gezeigt und läuft; SVG-Dateien nur einmal geladen (ADR-0042) |
| 1.0.240 | `transition` auf HTML-Elementen (ADR-0042); Test262 als Messlauf (`Skripte/test262.zsh`) |
| 1.0.241 | Eingefügte Skripte mit Text laufen sofort, mit CSP-Prüfung; `for (k in a, b)` (F-87, F-88) |
| 1.0.242 | Schriften in SVG: eingebettet, nachgeladen und die der Seite (Auftrag 7, ADR-0032) |
| 1.0.243 | `data:`-Schriften in unbewegtem SVG-Bild (F-89) |
| 1.0.244 | JPEG XL, HEIC, AVIF und `data:`-Rasterbilder (ADR-0045) |
| 1.0.245 | `picture`, `srcset`, `sizes` (ADR-0045) |
| 1.0.246 | `dialog`, `time`, `data`, `ol reversed`, `translate`, `relList`; `details` (F-90, ADR-0045) |
| 1.0.247 | `document.write`/`writeln`, `createTreeWalker`, `createNodeIterator`, auch im Dokument eines Rahmens |
| 1.0.248 | Acid3: Kommentarknoten, Tabellen-Schnittstellen, `replaceChild`, `initUIEvent`, DOMException-Konstanten, `getComputedStyle` im Rahmen (F-92) |
| 1.0.249 | Paket `BrEUserWebSerial` angelegt und in die App eingebunden, noch ohne Funktion |
| 1.0.250 | Markierte Vorlagentexte, `({...rest} = x)` (F-96), Sprungmarken, `for…in` mit ganzem Ausdruck (F-97); Import-Maps (F-93); bis zu 777 Nachladungen je Dokument (F-94); `Range.cloneContents`/`extractContents`/`deleteContents`/`insertNode`/`surroundContents`, `splitText` (F-95); Paket `BrEUserWebUSB`, Startpläne für WebUSB und Web Serial |
| 1.0.251 | Wackeligen Test der Abrufreihenfolge berichtigt (F-101); `splitText` und Range-Inhalte im Rahmen (F-98), `WeakMap`/`WeakSet` (F-99), `Document` (F-100); Compiler-Warnungen beseitigt |
| 1.0.252 | Referenzlinks in Markdown (F-102); CSS-Budget je Seite 10 MiB (einzelne Datei weiter 5 MiB) |
| 1.0.253 | Custom Elements und Shadow DOM mit `slot` (ADR-0046); `EventTarget` (F-104); JSON-Antworten als Text (F-103) |
| 1.0.254 | `IntersectionObserver` (F-105), `ResizeObserver` (F-106), Fragment mit `nodeType` 11 (F-107), `define` ohne quadratischen Durchlauf (F-108) |
| 1.0.255 | `async`-Funktionen ohne eigenen Thread (F-109, ADR-0047); `reportError` (F-110) |
| 1.0.256 | Menüpunkt „Ablage › Datei öffnen …“ (⌘O); `Function.prototype.toString` (F-60), `getElementsByName` (F-113); `Map`/`Set` liefern Iteratoren (F-111); Seiten-CSS wird je Darstellung nur einmal für SVG-Symbole gelesen (F-112); `navigator.sendBeacon` meldet „nicht gesendet“; Markdown-Konformitätstests |
| 1.0.257 | SVG-Textfluss ergänzt, Härtung |
| 1.0.258 | CSS-Einheiten `vw`, `vh`, `vmin`, `vmax` (F-114; Fensterhöhe wird noch mit 768 angenommen); `<center>` und alte Darstellungsattribute, Breite von Textfeldern (F-115); absolut positionierte Kinder brauchen keinen Platz mehr (F-116) |
| 1.0.259 | Absturz auf heise.de behoben (F-117); Aufruftiefe von 500 auf 10 000 bei größeren Stapeln; `CharacterData`, `DocumentType`, `Object.getOwnPropertySymbols`, `Symbol.toStringTag`, `String.prototype.concat`, Muster im Kopf von `for` (F-118, F-119) |
| 1.0.260 | Formulare mit `POST` (F-120, ADR-0048) |
| 1.0.261 | `click()` auf Absende- und Zurücksetzen-Knöpfe, `Object.hasOwn` (F-121) |
| 1.0.262 | Schaltfläche „Vorwärts“; ⌘[ und ⌘] für Zurück und Vorwärts |
| 1.0.263 | Cookies für übergeordnete Domains nach der Public Suffix List (F-122, ADR-0010) |
| 1.0.264 | Linkziel unter dem Zeiger in der Statusleiste (macOS), abschaltbar im Reiter „Ansicht“ |
| 1.0.265 | Öffentliche Endungen werden in jeder Schreibweise erkannt (F-123) |
| 1.0.266 | JavaScript-Engine an etwa 25 Stellen normgerecht gemacht (Vergleich mit JavaScriptCore, F-124) |
| 1.0.267 | DOM: Schattenbaum-Kreise abgewiesen, keine falschen Änderungsmeldungen, SVG-Ausgabe ohne Rekursion; Tests von 10 auf 28 (F-125 bis F-127) |
| 1.0.268 | Laufzeit für JavaScript in den Einstellungen wählbar (5 bis 60 Sekunden, ADR-0009) |
| 1.0.269 | Klicks wirken in Rahmen; `onclick`-Attribute laufen (F-128, F-129) |
| 1.0.270 | internal |
| 1.0.271 | internal |
| 1.0.272 | Gleiche Sprungmarke in inneren Funktionen ist erlaubt (F-130) |
| 1.0.273 | Fehlende eingebaute Funktionen ergänzt, darunter `Reflect` und `String.fromCodePoint` (F-131) |
| 1.0.274 | Rahmen: Rand abstellbar, unsichtbare zeigen nichts, `width`/`height` gelten (F-132) |
| 1.0.275 | `MessagePort` zwischen Seite und Rahmen, `script.text`, Parserlücken (F-133 bis F-135) |
| 1.0.276 | „Öffnen“ beginnt im Ordner der eingetippten Datei; nach Freigabe des Ordners lädt sie (F-136) |
| 1.0.277 | internal |
| 1.0.278 | `Array`, `Object`, `String`, `RegExp` näher am Standard (F-137, Test262 55,5 %) |
| 1.0.279 | `Referer` nach W3C Referrer Policy, samt `Referrer-Policy` und `<meta name="referrer">` (F-138, ADR-0049) |
| 1.0.280 | `noscript` ist bei JavaScript reiner Text; `arguments` spiegelt Parameter; `createContextualFragment`, `console.timeStamp` (F-139 bis F-141) |
| 1.0.281 | `defineProperty` auf gespiegelten `arguments` |
| 1.0.282 | Iterator-Hilfsmethoden, `XMLSerializer`, Namensraum `Intl`; `arguments` mit `splice`/`unshift` (F-142 bis F-144) |
| 1.0.283 | `overflow` an `html` und `body` gilt für das Fenster (F-145) |
| 1.0.284 | `crypto.getRandomValues`/`randomUUID`, Ereignisklassen, `normalize`, `compareDocumentPosition` und weitere Standardfunktionen (F-146) |
| 1.0.285 | Suche auf der Seite (⌘F) in der Statuszeile, vollständige Klickereignisse, `FormData`, `FileReader`, `Response` und weitere Schnittstellen (F-147 bis F-149) |
| 1.0.286 | ⌘F nimmt den Fokus und sucht die Markierung; Markieren mit der Maus am Mac (F-150, F-151) |
| 1.0.287 | `opacity` wirkt auch in der Zeile (F-152); Suchfeld bekommt am Mac den Fokus (F-150) |
| 1.0.288 | Zeigerbewegung erreicht die Skripte, auch in Rahmen (F-153); Ziehen mit gedrückter Taste folgt |
| 1.0.289 | Canvas: `drawImage`, `clip`, Verläufe, Strichmuster, `toBlob`; `crypto.subtle.digest`; ⇧⌘C als echtes Kürzel mit Rückmeldung (F-154 bis F-156) |
| 1.0.290 | Zeitgeber mit Quelltext (F-157) |
| 1.0.291 | `Path2D`, `roundRect`, `arcTo`, `isPointInPath` (F-158); schnellere Stapelprüfung im Interpreter |
| 1.0.292 | Ziehen: Zeigerereignisse, `setPointerCapture`, Drag-and-drop mit `DataTransfer` (F-159, Mac) |
| 1.0.293 | `shift` deutlich schneller (F-161), macOS-Build repariert (F-160) |
| 1.0.294 | Zeitgeber laufen in der App nach der Uhr, Intervalle enden nicht von selbst (F-162) |
| 1.0.295 | Feldspeicher im Interpreter (F-163) |
| 1.0.296 | `Worker` (blob:/data:), Zeitbudget je Zeitgeberrunde, weitere Elementklassen (F-164 bis F-166) |
| 1.0.297 | `:has()` und weitere Pseudoklassen, Ziffernstrenner, `String.anchor`, `Worker` aus dem Netz, `getClientRects`, `window.open` (F-167 bis F-171) |
| 1.0.298 | Selektorlisten bis 2048 Teile, genauere Log-Meldung zu unlesbaren Selektoren (F-172) |
| 1.0.299 | Fensterwerte (`innerHeight`, `scrollX/Y`, `scrollTo` …), eigene CSS-Eigenschaften in `element.style`, berechnetes `min-/max-width/height` (F-173, F-174) |
| 1.0.300 | Regex-Schalter `u`, `WeakRef`, `FinalizationRegistry`, `PerformanceObserver`, `BroadcastChannel`, `File`, `DOMRect` (F-175, F-176) |
| 1.0.301 | `Proxy`, `CSSStyleSheet` mit Regelklassen, `document.styleSheets`, `adoptedStyleSheets`, `debugger` (F-177 bis F-179) |
| 1.0.302 | internal |
| 1.0.303 | `BigInt`, `Intl` (Zahlen, Datum, Vergleich, Plural, Relativzeit, Listen, Locale), `document.implementation`, `DOMParser` mit Kopf und Rumpf (F-180 bis F-182) |
| 1.0.304 | Reguläre Ausdrücke mit Gruppen (F-183) |
| 1.0.305 | internal |
| 1.0.306 | internal |
| 1.0.307 | Benannter Zugriff auf Formularfelder und Formulare (`form.q`, `form.elements.q`, `document.f`, `document.forms.f`) (F-184) |
| 1.0.308 | Custom Elements: `new MeinElement()` für Klassen mit `extends HTMLElement`; Rückschau in regulären Ausdrücken `(?<=…)`/`(?<!…)` (F-185, F-186) |
| 1.0.309 | Rückschau schaut nur so weit zurück, wie ihr Rumpf lang sein kann (F-187) |
| 1.0.310 | internal |
| 1.0.311 | Losgelöste Dokumente (`createDocument`): `appendChild`, `insertBefore`, `removeChild`, `replaceChild`, Ereignislisten; `document.open()` leert das Dokument, `close()` liest das Geschriebene, `window.open()` (F-188, Acid3) |
| 1.0.312 | `document.open()` leert das Dokument, `write()` danach ersetzt es als Ganzes (`close()` oder Skriptende); Abweichung aus 1.0.311 behoben (F-188) |
| 1.0.313 | internal |
| 1.0.314 | Fehlerhaftes Regex-Literal wirft einen fangbaren `SyntaxError` statt das Skript zu beenden (F-189, Acid3 Test 89) |
| 1.0.315 | internal |
| 1.0.316 | internal |
| --- | --- |
| 1.0.317 | `XMLHttpRequest` und `fetch` mit `POST`, eigenen Kopfzeilen und `credentials: "omit"` zur eigenen Herkunft über HTTPS (F-191, ADR-0050) |
| 1.0.318 | internal |
| 1.0.319 | `navigator.language` und `navigator.languages` (erste bevorzugte Sprache und ihre Grundsprache) (F-192) |
| 1.0.320 | internal |
| 1.0.321 | internal |
| 1.0.322 | internal |
| 1.0.323 | `Date.prototype.toGMTString` (Anhang B); Captcha-Voraussetzungen gemessen und aufgeschrieben (F-193) |
| 1.0.324 | ALTCHA-Widget (MIT) als Testdatei; `crypto.subtle` mit PBKDF2/HMAC auch im Arbeiter; Attribute als Zugriffsfunktionen an den Prototypen; `template.innerHTML`; Kommentare beim Parsen; Selektoren mit Kommentaren; `navigator.plugins` (Markdown) und `languages` (`de-DE`, `de`, `en`) (F-194 bis F-198) |
| 1.0.325 | Arbeiter-Nachrichten kommen nur noch einmal an (F-200); Objekt-Spread über `Proxy` (F-201): das ALTCHA-Kästchen reagiert auf den Klick und beginnt die Prüfung |
| 1.0.326 | ALTCHA löst die Aufgabe nach dem Klick auf das Kästchen und trägt sie ins Formular ein (F-202, F-203); WebSerial/WebUSB Prio 15, nativ-Umschalter vorgemerkt |
| 1.0.327 | `nomodule`-Skripte laufen nicht mehr (F-204; browserinsight.net/plugin-check); Favoriten in Ordnern in der Prioliste |
| 1.0.328 | `document.currentScript` (F-205: Next.js-Seiten wie browserinsight.net/plugin-check); keine Scheinmeldung „apply/call fehlt“ mehr (F-206) |
| 1.0.329 | `Temporal` (ADR-0051): Duration, PlainDate/-Time/-DateTime/-YearMonth/-MonthDay, Instant, ZonedDateTime, Now; 99,6 % der Temporal-Prüfungen von Test262, insgesamt 57 → 67 %; dazu `new.target` und weitere Sprachteile (F-207…F-211) |
| 1.0.330 | `Temporal` vollständig: alle 4 626 Prüfungen von `built-ins/Temporal` bestehen (ADR-0051); dazu `for-in` über das globale Objekt (F-212) und `BigInt64Array`/`BigUint64Array` (F-213) |
| 1.0.331 | `RegExp` nach Standard (F-214…F-217: Symbol-Methoden, `\p{…}`, `v`, `d`, Schalter im Teil); CSS (Prio 06): `@layer`, `@supports`, `:has` mit mehreren Gliedern, `min-content`/`max-content`/`fit-content`, `aspect-ratio`, `text-overflow: ellipsis`, `clip-path: inset()`, `color-mix`/`hsl()`, `popover` (F-218…F-221); offen `@container`, `mask-image`, `::backdrop` |
| 1.0.332 | `accesskey` und `accessKeyLabel` (F-222); Seitentext mit ⌘C kopieren (F-223); der Test262-Lauf lässt keinen Test mehr aus (`intl402`, `staging` und Module eingeschlossen), die Quote ist mit früheren Läufen nicht vergleichbar |
| 1.0.333 | Text auf Seiten markieren und kopieren: Fokus bleibt auf der Seite, Markierung übersteht Neuanordnungen (F-224) |
| 1.0.334 | Sprachkern: Destructuring holt Werte nur bei Bedarf, `yield*` in asynchronen Generatoren, Funktionsnamen, `return()` mit `finally`, `#!` und `#\u{…}` (F-225…F-229) |
| 1.0.335 | Sprachkern: Parameterbindung in Generatoren, Objektmuster, `static name()`, `yield*`, strenger Modus in Klassen, `Symbol.toPrimitive` (F-230…F-235); Test262-Bericht gegliedert |
| 1.0.336 | Sprachkern: `for … of` holt Werte einzeln, berechnete Namen in Mustern, `String`-Konstruktor, Konstanten, `await` in Modulen (F-236…F-240) |
| 1.0.337 | `with` (F-241) |
| 1.0.338 | Muster mit Vorgabewerten in Zuweisungen, `this` in statischen Feldern (F-242, F-243) |
| 1.0.339 | Standardbibliothek ergänzt (F-244); Test262 läuft wie eine Seite mit Uhr |
| 1.0.340 | Frühe Fehler nach Standard (F-245), Zuweisungen in `with`, private Methoden, `eval` in Vorgabewerten (F-246); fehlerhafte Skripte laufen jetzt wie in anderen Browsern gar nicht |
| 1.0.341 | `using`, `import source`, `import defer`, statische Blöcke, `super` in Objektliteralen, Muster im `catch`, Ableiten eingebauter Klassen, Klassenfelder (F-247…F-268); Checkbox-Klick mit Webschriften, `testharness.js` läuft wieder, `document.currentScript` für nachgeladene Skripte, `relList` |
| 1.0.342 | HTML-Tokenizer und Baumaufbau nach WHATWG neu (F-275, Prio 46); `innerHTML` und `insertAdjacentHTML` lesen im Kontext (html5lib 72 % → 98,5 %) |
| 1.0.343 | Ein gemeinsames Layout für Darstellung, Zeigerbewegung, Klicks und Maße (F-277) |
| 1.0.344 | Negatives `length` gilt als 0, kein falscher Abbruch an der Speichergrenze (F-278) |
| 1.0.345 | Zeitgrenzen bis zur Geschwindigkeitsoptimierung angehoben: JavaScript 30 s (vorher 5), je Schritt 120 s (vorher 30) |
| 1.0.346 | `innerHTML` an `html` legt `head` und `body` an (F-279); jede Bedingung der HTML5-Prüfungen als eigener Testfall |
| 1.0.347 | `content: ''` erzeugt Pseudoelemente (F-280) |
| 1.0.348 | `Reflect.set` auf Modul-Namensräumen meldet `false` (F-281) |
| 1.0.349 | Standort für Websites mit Nachfrage je Website, ungefähr (Raster), genau oder fester Ort (ADR-0053) |
| 1.0.350 | Feste Orte für den Standort: die Hauptstädte aller 27 EU-Länder |
| 1.0.351 | Mehrere Realms, Schritt 1: Zustand je globaler Umgebung gebündelt (ADR-0054) |
| 1.0.352 | Schritt 2: zweiter Realm im Interpreter, `Symbol.for` gemeinsam, `$262.createRealm` in Test262 (43.728 von 53.832) |
| 1.0.353 | Mehrere Realms, Schritt 3a: Realm als eigene Sicht mit eigener Umgebung und eigenen Modulen (Test262 43.756 von 53.832) |
| 1.0.354 | F-282: Sandbox gilt auch für Rahmen mit `src` |
| 1.0.355 | F-283: Sandbox ohne `allow-same-origin` sperrt `contentDocument` |
| 1.0.356 | Mehrere Realms, Schritt 3b: Rahmen gleicher Herkunft laufen im Interpreter der Seite; `contentWindow`, `parent` und `top` sind die echten Fenster |
| 1.0.357 | F-284: Höchstzahl der Realms hält die Seite nicht mehr an |
| 1.0.358 | F-285: Eigenschaftszugriffe bleiben bei vielen Realms schnell |
| 1.0.359 | Mehrere Realms, Schritt 3c: ein leeres `iframe` hat sofort sein Fenster mit eigenen eingebauten Objekten |
| 1.0.360 | F-286: lange `else if`-Ketten laufen (ADR-0058) |
| 1.0.361 | F-287: lange `?:`-Ketten laufen |
| 1.0.362 | F-290: zu tiefe Rekursion ist ein abfangbarer `RangeError` |
| 1.0.363 | F-276: Verarbeitungsanweisungen als eigener Knoten (html5lib 9.017 von 9.023) |
| 1.0.364 | F-291: `frameset` neben `template` wie im Standard |
| 1.0.365 | F-292: `selectedcontent` zeigt den gewählten Eintrag |
| 1.0.366 | F-293: Anpassung verworfen durch 1.0.373 |
| 1.0.367 | F-294: `data:`-Adressen nachsichtig dekodieren |
| 1.0.368 | F-295: `getBoundingClientRect` berücksichtigt `transform` |
| 1.0.369 | F-296: `offsetParent`, `offsetTop` und `offsetLeft` nach Standard |
| 1.0.370 | F-297: `clientWidth`/`clientHeight` der Wurzel nennen das Fenster |
| 1.0.371 | F-299: Durchstreichen und Unterstreichen für `del`, `s`, `strike`, `ins`, `u` |
| 1.0.372 | F-300: `fieldset` und `legend` |
| 1.0.373 | `<?…>` auch in `innerHTML` nach WHATWG; html5test.co bewertet das veraltet (3 Punkte fehlen bewusst) |
| 1.0.374 | F-301: CSS Grid Level 1 (Platzierung, Spurgrößen, Ausrichtung) statt Blocklayout |
| 1.0.375 | F-302: Stylesheets in `CDATA`-Abschnitten von XHTML gelten |
| 1.0.376 | F-303: `JSON.parse` und `JSON.stringify` ohne Rekursion und ohne die Grenze von 400 Ebenen |
| 1.0.377 | F-304: Stilberechnung ohne Rekursion |
| 1.0.378 | F-305: Kastenbau ohne Rekursion; Grid-Angaben ausgelagert (kleinerer Stil) |
| 1.0.379 | Baumdurchläufe (Rahmen, Quellen, Formulare, Textblöcke, Übergänge, Schriften, SVG-Treffer) ohne Rekursion |
| 1.0.380 | F-306: Tor bindet das TLS-Zertifikat an die Relay-Identität; kein ungeprüfter Handshake mehr |
| 1.0.381 | F-307: Tor prüft Signaturen der Verzeichnis-Autoritäten, Gültigkeit und Relay-Beschreibungen |
| 1.0.382 | F-308: logische CSS-Eigenschaften (`margin-block`, `padding-inline` und so weiter) |
| 1.0.383 | F-309: `display: contents` |
| 1.0.384 | Einstellungsreiter „Tor“ für Very Private Tabs (noch ohne Tabs) |
| 1.0.385 | F-310: Tor-Circuit mit einem Leser, fester Sendereihenfolge, Flusskontrolle und Zeitgrenzen |
| 1.0.386 | F-311: Tor-Anfragen maskiert; keine Uhrzeit im Handshake; Lesefehler ist nicht das Ende |
| 1.0.387 | Tor: Regeln zur Wegwahl (Netz, Familie, Exit-Ports) |
| 1.0.388 | Private Tabs; ⌘-, ⌘⌥- und ⌘⌥⌃-Klick auf Links; Einstellungsreiter „Privat“ |
| 1.0.389 | Die App nennt das Tor-Netz nicht beim Namen, bis das Tor-Projekt es erlaubt (Reiter „Very Private“) |
| 1.0.390 | ⌘T, ⌘⌥T, ⌘⌃T und Menüeinträge für neue Tabs |
| 1.0.391 | Medienabfragen nach Level 4 mit den Werten des Geräts (Größe, Ausrichtung, Zeiger, Farbschema, Bewegung, Kontrast) |
| 1.0.392 | Layout ohne wachsenden Aufrufstapel; verschachtelte Flex-, Raster- und Tabellenkästen mit linearem Aufwand |
| 1.0.393 | Lage- und Bewegungssensoren für Websites (`DeviceOrientationEvent`, `DeviceMotionEvent`) |
| 1.0.394 | Scrolltasten nach dem Apple-Standard (Pfeile, Leertaste, ⌥↑/↓, Bild↑/↓, ⌘↑/↓, Pos1/Ende) |
| 1.0.395 | `element.attributes` ist eine `NamedNodeMap` (`getNamedItem` u. a.), `Attr.value` schreibt, `createAttribute` |
| 1.0.396 | Eigene Threads für Skripte laufen mit der Dringlichkeit des Aufrufers (keine Prioritätsumkehr) |
| 1.0.397 | Einstellungsreiter „Tastatur“: Tabelle aller Tastaturkürzel (noch nicht änderbar) |
| 1.0.398 | Von Skripten eingefügte Stylesheets werden geladen und mit `load` oder `error` gemeldet |
| 1.0.399 | Kombinatoren in `:is()`, `:where()`, `:not()`; Selektoren, `@`-Regeln und `@supports` ohne Rekursion |
| 1.0.400 | Netzweg für Video und Ton: eigene Art mit Bytebereichen, geprüfte Typen und Dateianfänge (noch ohne Wiedergabe) |
| 1.0.401 | `<video>` und `<audio>` als Kästen der Seite mit Quellenwahl, `canPlayType` und `media-src` |
| 1.0.402 | Abspielen mit den Bedienelementen des Systems, nur nach Klick und nach eigener Nachladeregel „Video und Ton“ |
| 1.0.403 | Von Skripten gesetzte Quellen an `video` und `audio` und Prozentmaße wirken (media.ccc.de) |
| 1.0.404 | BrEUser not found |
| 1.0.405 | `getComputedStyle` liefert `width` und `height` in benutzten Pixeln; Player über Deckschichten der Seite |
| 1.0.406 | Schwimmende und positionierte Formulare nehmen der Seite nicht mehr die Zeichenliste; `source.src` gespiegelt |
| 1.0.407 | Player mit sichtbarem Platzhalter, über allen Seitenstreifen; läuft beim Rollen weiter |
| 1.0.408 | Gescheiterte Wiedergabe nennt Grund und Server |
| 1.0.409 | Wiedergabe wiederholt gescheiterte Stücke, „Erneut versuchen“ im Kasten |
| 1.0.410 | Absturz beim Abspielen im Release-Programm behoben: AVKit wird fest eingebunden |
| 1.0.411 | `video` und `audio` für Skripte: `play()`, `pause()`, `currentTime`, `volume`, `muted`, `playbackRate`, Zustand und Ereignisse, `new Audio()`; die App meldet den Zustand zurück |
| 1.0.412 | Autoplay nach Einstellung Nie/Fragen/Immer (Voreinstellung „Fragen“), stumme Medien eigens, private Tabs nie |
| 1.0.413 | `poster` und Untertitel (`track`, WebVTT) mit Menü im Player |
| 1.0.414 | Vollbild für `video` (`requestFullscreen()`, `fullscreenElement`, Knopf im Player, Esc) |
| 1.0.415 | Fullscreen API für jedes Element (`requestFullscreen()`, `exitFullscreen()`, `fullscreenElement`, `:fullscreen`, Ereignisse); Esc und Fenster-Vollbild; ersetzt das Vollbild nur für `video` |
| 1.0.416 | CSS `@property`: Anfangswert, `inherits`, Art und Berechnung angemeldeter Eigenschaften (CSS Properties and Values 1) |
| 1.0.417 | CSS `box-shadow` innen und außen mit mehreren Schatten, `outline`, einzelne und elliptische Eckenradien |
| 1.0.418 | CSS-Verläufe `linear-`, `radial-`, `conic-gradient` samt `repeating-`, Stopps, Übergangspunkte, Kacheln |
| 1.0.419 | CSS-Text: `letter-spacing`, `text-transform`, `overflow-wrap`, `word-break`, `text-decoration-color` |
| 1.0.420 | CSS `pointer-events: none` für Treffer der Skripte; `cursor`, `user-select`, `appearance` werden berechnet, wirken noch nicht |
| 1.0.421 | Warnungen im Build beseitigt (zwei Importe, schwacher Rückruf, drei Tests) |
| 1.0.422 | CSS `display: flow-root`, `grid-column-gap` und `grid-row-gap`; `overflow` bildet einen eigenen Formatierungskontext und schließt schwebende Kinder ein (F-328) |
| 1.0.423 | Prioritätsumkehr bei Bildern: ImageIO nur über eine Warteschlange mit fester Dringlichkeit (F-329) |
| 1.0.424 | Spuren an `video` und `audio`: `textTracks`, `audioTracks`, `videoTracks`, `addTextTrack()`, `TextTrack`, `VTTCue`, `HTMLTrackElement.track`, `cuechange`; die App meldet Ton- und Videospuren und geladene Untertitel und führt den Wechsel aus (html5test.co: Subtitles, Audio track selection, Video track selection) |
| 1.0.425 | Kommentare gehören zum DOM der Seite (`previousSibling`, `childNodes`, React-Suspense) |
| 1.0.426 | CSS `list-style-type` (Zählweisen `decimal`, `lower-roman`, `upper-alpha` …, eigene Zeichenkette), `list-style-position: inside`, `<li value>`; Zählweisen als `CounterStyle` |
| 1.0.427 | Iteration statt Rekursion (ADR-0058): DOM-Speicher, `dir=auto`, HTML-Ausgabe von Markdown, Rahmenzählung und Schattenstile ohne Rekursion |
| 1.0.428 | `CustomEvent.initCustomEvent` (F-331) |
| 1.0.429 | Mengenbudget der Skripte 40 MiB statt 5 MiB (F-332) |
| 1.0.430 | CSS-Zähler: `counter-reset`, `counter-increment`, `counter-set`, `counter()`, `counters()` samt `list-item`; Ersatztext nach `/` in `content` |
| 1.0.431 | Selektoren `:dir()` und `:-webkit-autofill`/`:autofill` |
| 1.0.432 | `wpt`: `testharness.js`-Tests laufen im Sandbox-Prüfstand (`Skripte/wptHarness.zsh`) |
| 1.0.433 | `document.visibilityState`, `document.hidden` und `visibilitychange`: Die App meldet, ob ein Tab zu sehen ist |
| 1.0.434 | CSS `inherit`, `initial`, `unset`, `revert` für alle ausgewerteten Eigenschaften, dazu `all` |
| 1.0.435 | CSS `text-indent` samt `hanging` und `each-line` |
| 1.0.436 | CSS `content-visibility: hidden` und `contain-intrinsic-size` |
| 1.0.437 | CSS `text-shadow`, auch weichgezeichnet (Metal und SwiftUI) |
| 1.0.438 | CSS Ankerpositionierung: `anchor-name`, `position-anchor`, `anchor()`, `anchor-size()`, `position-area`, `position-try-fallbacks`, `@position-try`, `position-visibility`, impliziter Anker am `popover` |
| 1.0.439 | Selektoren und DOM-Suchen vergleichen Codepunkt für Codepunkt (F-333) |
| 1.0.440 | `Object(1n)` und `this` eines BigInt sind Objekte (F-334) |
| 1.0.441 | `Reflect.construct(Boolean, …)` baut eine Objektform mit dem richtigen Prototyp (F-335) |
| 1.0.442 | Iteration statt Rekursion (ADR-0058, Stufe 3): Aufrufe zwischen Skriptfunktionen belegen keinen Programmstapel mehr |
| 1.0.443 | Markdown: tief verschachtelte Dokumente werden ohne Rekursion freigegeben (F-336) |
| 1.0.444 | Zahlen an das DOM werden wie `String(zahl)` geschrieben (F-337) |
| 1.0.445 | WebDriver (ADR-0071), Schritte 1 und 2: eigenes Automationsfenster, Einstellungsreiter „Automation“, Lauschadressen konfigurierbar, MDM-Vorgaben, `navigator.webdriver` |
| 1.0.446 | WebDriver (ADR-0071), Schritt 3: Elemente suchen und lesen |
| 1.0.447 | `a.href`, `area.href`, `link.href` und `base.href` sind vollständige Adressen (F-338) |
| 1.0.448 | XPath (ADR-0072): `document.evaluate`, `createExpression`, `XPathResult` und WebDriver-Suche per `xpath` |
| 1.0.449 | Elemente sind über `id` und `name` als globale Namen erreichbar (F-339) |
| 1.0.450 | Benannter Zugriff am Fenster und XPath im DOM nach Standard (F-340, F-341) |
| 1.0.451 | Weiterleitungen durch Zeitgeber und andere Antworten der Seite werden befolgt (F-342) |
| 1.0.452 | `JSON.rawJSON` und `JSON.isRawJSON` (ES2026) |
| 1.0.453 | Gesperrte Skriptanfragen sind Netzfehler statt Ausnahmen (F-343) |
| 1.0.460 | WebDriver: Bildschirmfoto der Seite und eines Elements |
| 1.0.461 | Bildschirmaufnahme `getDisplayMedia` (ADR-0073), macOS |
| 1.0.462 | Benannte Funktionsausdrücke kennen ihren Namen auch bei äußerer Namensgleichheit (F-344) |
| 1.0.463 | Canvas: `drawFocusIfNeeded` zeichnet den Fokusring |
| 1.0.464 | MDM: erlaubte Rechner und IP-Bereiche (`network.allowedHosts`, `network.allowedAddresses`) |
| 1.0.465 | WebDriver: Skript ausführen, synchron und asynchron (ADR-0071, Schritt 4) |
| 1.0.466 | WebDriver: Klicken, Tippen, Leeren, `Actions` mit `isTrusted`-Ereignissen (ADR-0071, Schritt 5) |
| 1.0.467 | Ereignisse aus Eingaben von Hand (`input`, `change`, `submit`, Tasten, Fokus) sind `isTrusted` (F-347) |
| 1.0.468 | Eingebaute Objekte nennen ihre Art (`Uint8Array`, `Map`, `Promise` …) (F-348) |
| 1.0.469 | Schaltflächen in Rahmen werden gezeigt und lassen sich drücken (F-350) |
| 1.0.470 | `iframe` mit Höhe in Prozent; damit erscheint der Zustimmungs-Dialog von golem.de in der Probe (F-351, F-346) |
| 1.0.471 | Schaltflächen folgen `width`, `height` und `padding` (F-352) |
| 1.0.472 | `document.open`, `write`, `close` an leeren Rahmen und erzeugten Dokumenten (F-353) |
| 1.0.473 | Schaltflächen zeigen die Farben der Seite (F-354) |
| 1.0.474 | Ereignis-Eigenschaften `onclick` usw. vorhanden; der Zustimmungs-Knopf von golem.de reagiert (F-356) |
| 1.0.475 | CORS: `fetch` und `XMLHttpRequest` zu fremder Herkunft mit Vorabfrage, auch `PUT`, `PATCH`, `DELETE`, `HEAD` (ADR-0050, Stufe 2; F-357) |
| 1.0.476 | Streams: `ReadableStream`, `WritableStream`, `TransformStream` (F-358, ADR-0075) |
| 1.0.477 | `src` ist die vollständige Adresse (F-359) |
| 1.0.478 | Plattformentscheidungen für Bildschirmaufnahme und WebDriver liegen in der App (F-360) |
| 1.0.479 | `performance.now()` läuft mit der wirklichen Zeit (F-361) |
| 1.0.480 | WebDriver: eigene Cookies je Sitzung samt Cookie-Befehlen (ADR-0071) |
| 1.0.481 | WebDriver: Frames wählen |
| 1.0.482 | WebDriver ruft den eigenen Rechner auch per `http` auf (F-362) |
| 1.0.483 | `POST` aus Rahmen bleibt `POST` (F-363) |
| --- | --- |
