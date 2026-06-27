# Barrierefreiheit im öffentlichen Verkehr: Umsetzung in deutschen Städten und Regionen

## Abstract

Barrierefreiheit im öffentlichen Personennahverkehr ist in Deutschland seit Jahren ein zentrales Ziel der Verkehrsplanung. Dennoch zeigt sich in der praktischen Umsetzung, dass der Begriff nicht auf einzelne technische Hilfen wie Rampen, Aufzüge oder Niederflurfahrzeuge reduziert werden kann. Barrierefreiheit entsteht erst dann, wenn die gesamte Reisekette für Menschen mit unterschiedlichen körperlichen, sensorischen, kognitiven oder situativen Einschränkungen ohne besondere Erschwernis nutzbar ist. Die vorliegende Seminararbeit untersucht, wie Barrierefreiheit in ausgewählten deutschen Städten und Regionen umgesetzt und dokumentiert wird. Methodisch wird eine deskriptiv-statistische Dokumenten- und Datenauswertung vorgenommen. Grundlage sind Nahverkehrspläne, Fachstudien, offizielle Rechtsquellen und ergänzende Informationsquellen. Die Auswertung erfolgt anhand ausgewählter Kennzahlen und Kriterien, die mit R visualisiert wurden. Im Mittelpunkt stehen Potsdam, Berlin, Sachsen-Anhalt, die Region Stuttgart sowie eine nutzerbezogene Untersuchung zu blinden und sehbehinderten Fahrgästen. Die Ergebnisse zeigen, dass Fahrzeuge und zentrale Infrastrukturelemente vielerorts bereits deutlich verbessert wurden. Gleichzeitig bleiben Haltestellenumbau, Bahnsteighöhen, zuverlässige Fahrgastinformation, Finanzierung, Zuständigkeitsverteilung und die Berücksichtigung verschiedener Nutzergruppen wesentliche Herausforderungen. Die Arbeit kommt zu dem Ergebnis, dass vollständige Barrierefreiheit weniger als einmalig erreichbarer Zustand, sondern eher als fortlaufender Planungs-, Umsetzungs- und Kontrollprozess verstanden werden muss.

## 1 Einleitung

Mobilität ist eine Voraussetzung gesellschaftlicher Teilhabe. Wer öffentliche Verkehrsmittel nicht selbstständig nutzen kann, ist nicht nur in der Wahl des Verkehrsmittels eingeschränkt, sondern auch im Zugang zu Arbeit, Bildung, medizinischer Versorgung, Freizeitangeboten und sozialen Kontakten. Barrierefreiheit im öffentlichen Verkehr ist daher mehr als ein technisches Komfortmerkmal. Sie ist ein Bestandteil öffentlicher Daseinsvorsorge und berührt die Frage, ob städtische und regionale Infrastrukturen für möglichst viele Menschen tatsächlich zugänglich sind.

Der öffentliche Personennahverkehr, im Folgenden ÖPNV, nimmt dabei eine besondere Rolle ein. Er soll eine verlässliche, bezahlbare und flächendeckende Mobilitätsgrundlage bereitstellen. Gerade Menschen ohne eigenes Auto, ältere Menschen, Menschen mit Behinderungen, Personen mit Kinderwagen, Reisende mit Gepäck oder Menschen mit vorübergehenden Verletzungen sind auf funktionierende öffentliche Verkehrsangebote angewiesen. Gleichzeitig ist der ÖPNV selbst ein komplexes System aus Fahrzeugen, Haltestellen, Bahnhöfen, digitalen und analogen Informationsangeboten, Vertriebskanälen, Personal, Verkehrsunternehmen und politischen Aufgabenträgern. Barrierefreiheit kann deshalb nicht isoliert an einem einzelnen Punkt bewertet werden, sondern muss entlang der gesamten Reisekette betrachtet werden.

Die rechtliche Bedeutung des Themas wurde in Deutschland durch das Personenbeförderungsgesetz deutlich gestärkt. Nach § 8 Abs. 3 PBefG müssen Nahverkehrspläne die Belange von Menschen berücksichtigen, die in ihrer Mobilität oder sensorisch eingeschränkt sind. Ziel war es, bis zum 1. Januar 2022 eine vollständige Barrierefreiheit für die Nutzung des öffentlichen Personennahverkehrs zu erreichen, wobei Ausnahmen im Nahverkehrsplan konkret benannt und begründet werden müssen (PBefG, o. J., § 8 Abs. 3). Die FOM-Folien zum Modul Wissenschaftliches Arbeiten betonen zugleich, dass solche gesetzlichen und formalen Rahmenbedingungen nicht nur beschrieben, sondern methodisch nachvollziehbar untersucht werden sollen. Für diese Seminararbeit bedeutet das: Die Umsetzung von Barrierefreiheit wird nicht allein normativ diskutiert, sondern anhand dokumentierter Kriterien und Kennzahlen ausgewertet.

Das Thema ist besonders relevant, weil zwischen gesetzlichem Anspruch und praktischer Umsetzung weiterhin ein Spannungsfeld besteht. In vielen Städten wurden Niederflurfahrzeuge beschafft, Aufzüge nachgerüstet, Haltestellen erhöht, Blindenleitsysteme eingebaut und digitale Auskünfte verbessert. Dennoch können bereits einzelne defekte Aufzüge, zu große Spalten zwischen Fahrzeug und Bahnsteig, fehlende akustische Informationen oder nicht barrierefreie Ersatzhaltestellen dazu führen, dass eine Verbindung für bestimmte Menschen faktisch nicht nutzbar ist. Barrierefreiheit ist daher nicht nur eine Frage vorhandener Ausstattung, sondern auch eine Frage der Verlässlichkeit und der Anschlussfähigkeit verschiedener Elemente.

Die vorliegende Arbeit verfolgt deshalb folgende Forschungsfrage:

**Wie wird Barrierefreiheit im öffentlichen Personennahverkehr in deutschen Städten und Regionen umgesetzt, und welche zentralen Herausforderungen zeigen sich anhand deskriptiver Kennzahlen?**

Zur Beantwortung dieser Frage wird eine deskriptiv-statistische Dokumenten- und Datenauswertung durchgeführt. Im Zentrum stehen Quellen, die konkrete Aussagen zu Barrierefreiheit, Infrastruktur, Fahrzeugen, Fahrgastinformation und Nutzerperspektiven enthalten. Dazu gehören unter anderem der Nahverkehrsplan Potsdam, der Berliner Nahverkehrsplan, der ÖPNV-Plan Sachsen-Anhalt 2020-2030, eine Untersuchung zum barrierefreien Zugang im ÖPNV für blinde und sehbehinderte Menschen, ein Arbeitsbericht zur Region Stuttgart sowie fachliche Grundlagenquellen zu Standards und kommunaler Verkehrsplanung. Ergänzend werden offizielle Webquellen herangezogen, insbesondere das PBefG und Informationsangebote der Bundesfachstelle Barrierefreiheit.

Der Aufbau der Arbeit orientiert sich an den formalen und methodischen Hinweisen aus den Vorlesungsfolien sowie am FOM-Leitfaden zur formalen Gestaltung wissenschaftlicher Arbeiten. Nach dieser Einleitung werden zunächst Rechtsrahmen und Grundlagen erläutert. Anschließend wird das methodische Vorgehen beschrieben. Darauf folgt die deskriptive Auswertung der ausgewählten Quellen und Kennzahlen. Die Diskussion ordnet die Ergebnisse kritisch ein und reflektiert die Aussagekraft der Datenbasis. Das Fazit beantwortet die Forschungsfrage und formuliert Handlungsempfehlungen.

## 2 Rechtsrahmen und Grundlagen

### 2.1 Barrierefreiheit als Bestandteil öffentlicher Mobilität

Barrierefreiheit wird im Alltag häufig mit rollstuhlgerechten Zugängen gleichgesetzt. Für den ÖPNV ist diese Vorstellung zu eng. Eine barrierefreie Nutzung umfasst die Möglichkeit, sich vor der Fahrt zu informieren, eine Haltestelle oder Station zu erreichen, sich dort zu orientieren, sicher einzusteigen, während der Fahrt die notwendigen Informationen wahrzunehmen, umzusteigen und das Ziel zu erreichen. Die Bundesfachstelle Barrierefreiheit beschreibt Mobilität als ein zentrales Feld gesellschaftlicher Teilhabe und verweist darauf, dass Barrierefreiheit unterschiedliche Behinderungsformen und Nutzungssituationen berücksichtigen muss (Bundesfachstelle Barrierefreiheit, o. J.).

Auch in den ausgewerteten Nahverkehrsplänen wird Barrierefreiheit breit verstanden. Der Nahverkehrsplan Potsdam definiert die vollständige Barrierefreiheit nicht nur baulich. Er bezieht sie ausdrücklich auf bauliche Anlagen, Fahrzeuge, Informationsquellen und Kommunikationseinrichtungen. Einrichtungen sollen ohne besondere Erschwernis und grundsätzlich ohne fremde Hilfe auffindbar, zugänglich und nutzbar sein (Landeshauptstadt Potsdam, 2020, S. 93). Diese Definition ist für die vorliegende Arbeit zentral, weil sie zeigt, dass eine rein technische Betrachtung der Fahrzeuge nicht ausreicht.

Der Berliner Nahverkehrsplan formuliert ähnlich, dass Barrierefreiheit im ÖPNV bedeutet, dass Fahrgäste Bahnhöfe, Haltestellen und Fahrzeuge benutzen, sich orientieren und informieren können. Genannt werden unter anderem kurze, direkte, stufenlose und hindernisfreie Wege, stufenlose Zugänge zu Bahnsteigen und Haltestellen, Blindenleitsysteme, kontrastreiche Gestaltung, ausreichende Beleuchtung, Anzeigen und Ansagen sowie barrierefrei bedienbare Fahrkartenverkäufe (Senatsverwaltung für Stadtentwicklung und Umwelt, o. J., S. 14). Auch hier wird deutlich: Barrierefreiheit entsteht durch das Zusammenwirken von baulichen, technischen, informatorischen und organisatorischen Maßnahmen.

### 2.2 Rechtlicher Rahmen

Die zentrale rechtliche Grundlage für diese Arbeit ist § 8 Abs. 3 PBefG. Die Norm verpflichtet Nahverkehrspläne dazu, die Belange von in ihrer Mobilität oder sensorisch eingeschränkten Menschen zu berücksichtigen. Gleichzeitig wird das Ziel formuliert, für die Nutzung des öffentlichen Personennahverkehrs eine vollständige Barrierefreiheit zu erreichen. Ausnahmen sind möglich, müssen aber konkret benannt und begründet werden (PBefG, o. J., § 8 Abs. 3). Für die Untersuchung ist dieser Punkt wichtig, weil Nahverkehrspläne nicht nur strategische Dokumente sind, sondern eine verbindende Funktion zwischen rechtlichem Anspruch und konkreter kommunaler Umsetzung einnehmen.

Der FOM-Leitfaden macht für wissenschaftliche Arbeiten deutlich, dass formale, methodische und technische Anforderungen nachvollziehbar dargestellt werden müssen. Für empirische beziehungsweise quantitative Arbeiten sind zudem Datenquellen und Auswertungsskripte einzureichen, damit die Ergebnisse reproduzierbar sind (FOM, o. J., S. 5). Diese Vorgabe wurde in der vorliegenden Arbeit berücksichtigt, indem die verwendeten Kennzahlen in einer Datentabelle dokumentiert und die Visualisierungen mit einem R-Skript erzeugt wurden.

Neben dem PBefG sind weitere Rechts- und Normkontexte relevant. Dazu gehören das Behindertengleichstellungsgesetz, die UN-Behindertenrechtskonvention und technische Regeln wie die DIN 18040-3, die sich auf barrierefreies Bauen im öffentlichen Verkehrs- und Freiraum bezieht. In den untersuchten Quellen wird außerdem deutlich, dass die praktische Umsetzung häufig in Abstimmung mit Behindertenbeauftragten, Beiräten, Verkehrsunternehmen und Aufgabenträgern erfolgt. Sachsen-Anhalt verweist beispielsweise darauf, dass örtliche Standards zur Barrierefreiheit auf Basis anerkannter Regeln der Technik und in Abstimmung mit Verkehrsunternehmen, Baulastträgern sowie Betroffenenvertretungen festgelegt werden sollen (Land Sachsen-Anhalt, 2020, S. 52).

### 2.3 Die barrierefreie Reisekette

Für die Analyse eignet sich das Konzept der barrierefreien Reisekette. Es macht sichtbar, dass eine Fahrt im ÖPNV aus mehreren aufeinanderfolgenden Situationen besteht. Eine Verbindung kann für eine Person auch dann scheitern, wenn nur ein Element nicht funktioniert. Ein rollstuhlgerechter Zug nützt wenig, wenn der Aufzug zum Bahnsteig defekt ist. Eine stufenlose Haltestelle reicht nicht aus, wenn Fahrgastinformationen nur visuell angezeigt werden und keine akustische Alternative vorhanden ist. Eine digitale Verbindungsauskunft ist nur dann hilfreich, wenn sie Informationen über die tatsächliche Barrierefreiheit der Verbindung enthält.

Die Reisekette lässt sich für diese Arbeit in sieben Schritte gliedern:

1. Vorabinformation zur Verbindung,
2. Weg zur Haltestelle oder Station,
3. Orientierung und Aufenthalt an der Haltestelle,
4. Einstieg in das Fahrzeug,
5. Information während der Fahrt,
6. Umstieg,
7. Ausstieg und Weg zum Ziel.

Diese Einteilung strukturiert die spätere Bewertung. Infrastruktur, Fahrzeuge, Information und Service sind keine getrennten Themen, sondern greifen in jeder Phase der Reisekette ineinander. Die Arbeit konzentriert sich deshalb nicht nur auf eine Kennzahl, sondern auf mehrere Indikatoren, die unterschiedliche Dimensionen abdecken.

### 2.4 Zwei-Sinne-Prinzip und Informationszugang

Ein besonders wichtiger Grundsatz ist das Zwei-Sinne-Prinzip. Es bedeutet, dass wesentliche Informationen mindestens über zwei Sinne wahrnehmbar sein sollen. Für den ÖPNV betrifft das vor allem visuelle und akustische Informationen, teilweise ergänzt durch taktile Orientierung. Potsdam formuliert, dass wichtige Informationen mit mindestens zwei der drei Sinne Sehen, Hören und Tasten wahrgenommen werden können sollen (Landeshauptstadt Potsdam, 2020, S. 94). Sachsen-Anhalt betont ebenfalls, dass bei der Fahrgastinformation das Zwei-Sinne-Prinzip zu berücksichtigen ist und elektronische Medien, Anzeigetafeln, Fahrgastinformationssysteme sowie Smartphone- und Webanwendungen barrierefrei weiterentwickelt werden sollen (Land Sachsen-Anhalt, 2020, S. 51).

Für blinde und sehbehinderte Menschen ist der Informationszugang ein eigenständiges Mobilitätsthema. Formanowicz zeigt in ihrer Untersuchung zum barrierefreien Zugang im ÖPNV, dass neben baulichen Maßnahmen auch akustische Fahrgastinformationen, taktile Leitsysteme, kontrastreiche Gestaltung, Apps und verständliche Fahrgastinformationen relevant sind (Formanowicz, 2018). Das ist für die vorliegende Arbeit wichtig, weil viele öffentliche Debatten Barrierefreiheit zuerst mit Rollstühlen verbinden. Eine vollständige Betrachtung muss jedoch sensorische Einschränkungen systematisch einbeziehen.

### 2.5 Barrierefreiheit als Planungs- und Governance-Aufgabe

Die Umsetzung von Barrierefreiheit ist organisatorisch anspruchsvoll. Zuständig sind nicht nur Verkehrsunternehmen. Je nach Element der Reisekette sind Aufgabenträger, Baulastträger, Länder, Kommunen, Verkehrsverbünde, Infrastrukturbetreiber, Fahrzeughersteller und politische Entscheidungsträger beteiligt. Wolfram et al. betonen im Kontext nachhaltiger kommunaler Verkehrsentwicklungsplanung, dass Steuerung, Standards, Beteiligung und Umsetzungssicherung zentrale Herausforderungen kommunaler Verkehrsplanung darstellen (Wolfram et al., 2010). Für Barrierefreiheit gilt das in besonderem Maße, weil eine nicht abgestimmte Einzelmaßnahme leicht wirkungslos bleibt.

Sachsen-Anhalt beschreibt Barrierefreiheit daher ausdrücklich als Prozess, der unter finanziellen, personellen und organisatorischen Bedingungen umgesetzt werden muss. Der ÖPNV-Plan verweist darauf, dass vollständige Barrierefreiheit als Annäherung an ein Ideal verstanden werden kann und dass unterschiedliche Formen von Behinderung teilweise unterschiedliche Anforderungen erzeugen (Land Sachsen-Anhalt, 2020, S. 51-52). Diese Einschätzung relativiert nicht den Anspruch, macht aber die praktische Komplexität sichtbar.

### 2.6 Demografische und gesellschaftliche Relevanz

Die Bedeutung von Barrierefreiheit nimmt durch den demografischen Wandel weiter zu. Hafner und Woelfle beschreiben die barrierefreie Stadt als eine Aufgabe, die unter dem Druck einer alternden Gesellschaft stärker in den Mittelpunkt rückt. Je höher der Anteil älterer Menschen wird, desto größer wird auch die Gruppe der Personen, die dauerhaft oder zeitweise von Mobilitätseinschränkungen betroffen sein können (Hafner/Woelfle, 2007). Für den ÖPNV bedeutet dies, dass Barrierefreiheit nicht als Sonderanforderung einer kleinen Minderheit verstanden werden sollte. Vielmehr handelt es sich um eine allgemeine Qualitätsanforderung an öffentliche Mobilität.

Diese Perspektive ist auch deshalb relevant, weil Einschränkungen nicht immer dauerhaft sind. Ein Mensch kann nach einer Operation zeitweise auf Gehhilfen angewiesen sein, Eltern können mit Kinderwagen unterwegs sein, Reisende können schweres Gepäck tragen oder ältere Fahrgäste können bei langen Wegen und fehlenden Sitzgelegenheiten an Grenzen stoßen. Die Grenze zwischen „behindert“ und „nicht behindert“ ist im Mobilitätsalltag daher weniger eindeutig, als es planerische Kategorien manchmal nahelegen. Barrierefreiheit kann als universelles Design verstanden werden: Maßnahmen, die für Menschen mit Behinderungen unverzichtbar sind, verbessern häufig auch die Nutzbarkeit für viele andere Fahrgastgruppen.

Für Städte und Regionen ergibt sich daraus ein strategischer Vorteil. Ein barrierefreier ÖPNV ist nicht nur sozial gerechter, sondern auch attraktiver. Wenn Wege übersichtlich, stufenlos, gut beleuchtet, verständlich ausgeschildert und zuverlässig informierbar sind, profitieren alle Fahrgäste. Barrierefreiheit kann somit auch zur Verkehrswende beitragen, weil sie Hemmschwellen zur Nutzung öffentlicher Verkehrsmittel reduziert. Dieser Zusammenhang wird in der Arbeit nicht als eigene Wirkungsanalyse getestet, bildet aber einen wichtigen Hintergrund für die Interpretation der Ergebnisse.

### 2.7 Barrierefreiheit und Verkehrswende

Der Wandel des öffentlichen Verkehrs wird in der Hans-Böckler-Studie von Zwiers et al. als Teil umfassender gesellschaftlicher, technologischer und organisatorischer Veränderungsprozesse beschrieben. Digitalisierung, neue Mobilitätsdienstleistungen, veränderte Nutzungsmuster und Nachhaltigkeitsziele beeinflussen den öffentlichen Verkehr (Zwiers et al., 2021). Barrierefreiheit sollte in diesem Transformationsprozess nicht nachträglich ergänzt werden, sondern von Beginn an in neue Angebote und digitale Systeme eingebaut werden.

Das betrifft beispielsweise On-Demand-Verkehre, Apps, digitale Fahrgastinformationen und neue Formen der Vernetzung zwischen Verkehrsmitteln. Wenn solche Systeme nicht barrierefrei gestaltet sind, können sie bestehende Ausschlüsse reproduzieren oder neue Barrieren schaffen. Eine App-basierte Verbindungsauskunft ist für viele Fahrgäste nützlich, aber nur dann inklusiv, wenn sie für Screenreader geeignet ist, verständliche Informationen liefert und auch Barrierefreiheitsdaten wie Aufzugsstatus, Bahnsteighöhen oder Fahrzeugausstattung enthält. Barrierefreiheit ist damit auch ein Kriterium digitaler Mobilitätsqualität.

## 3 Statistischer und gesellschaftlicher Kontext barrierefreier Mobilität

### 3.1 Umfang der betroffenen Nutzergruppen

Barrierefreiheit im öffentlichen Verkehr betrifft nicht nur eine klar abgegrenzte Minderheit. Sie ist für Menschen mit dauerhaften Behinderungen unverzichtbar, wird aber auch für ältere Menschen, Eltern mit Kinderwagen, Reisende mit Gepäck, Personen mit zeitweisen Verletzungen und Menschen mit kognitiven oder sensorischen Einschränkungen relevant. Hafner und Woelfle beschreiben die barrierefreie Stadt deshalb als Zukunftsaufgabe einer alternden Gesellschaft (Hafner/Woelfle, 2007). Mit steigendem Durchschnittsalter wächst die Zahl der Menschen, die im Alltag auf kurze Wege, gut verständliche Informationen, sichere Einstiege, Sitzmöglichkeiten und stufenlose Zugänge angewiesen sind.

Diese Perspektive verändert die Bewertung von Barrierefreiheit. Wenn barrierefreie Infrastruktur nur als Spezialangebot verstanden wird, erscheinen Investitionen schnell als Zusatzkosten. Wird sie dagegen als Grundqualität öffentlicher Mobilität betrachtet, wird sichtbar, dass sehr viele Fahrgäste direkt oder indirekt profitieren. Ein Aufzug hilft Rollstuhlnutzenden, aber auch Menschen mit Rollator, Kinderwagen oder schwerem Gepäck. Akustische Ansagen unterstützen blinde Fahrgäste, können aber auch in unübersichtlichen Situationen für andere Fahrgäste hilfreich sein. Kontrastreiche Anzeigen und einfache Wegeführung verbessern nicht nur die Teilhabe von Menschen mit Sehbeeinträchtigungen, sondern auch die allgemeine Orientierung im Verkehrssystem.

Für die Seminararbeit ist dieser Punkt wichtig, weil er die statistische Betrachtung begründet. Einzelne Prozentwerte oder Fahrzeugzahlen zeigen nicht nur technische Ausstattungsgrade. Sie stehen für die Frage, wie viele Menschen im Alltag selbstständig unterwegs sein können. Eine nicht barrierefreie Haltestelle ist daher nicht bloß eine bauliche Schwachstelle, sondern ein möglicher Ausschluss aus Arbeit, Bildung, medizinischer Versorgung oder sozialer Teilhabe.

### 3.2 Bedeutung des ÖPNV als Massensystem

Der ÖPNV ist ein Massensystem. Bereits kleine Einschränkungen können deshalb eine große praktische Wirkung entfalten. Wenn ein bestimmter Anteil von Haltestellen, Fahrzeugen oder Informationswegen nicht barrierefrei ist, betrifft dies nicht nur einzelne Ausnahmefälle, sondern potenziell viele Fahrten im Alltag. Besonders deutlich wird das an Umstiegen: Eine Fahrt kann bereits dann nicht selbstständig möglich sein, wenn nur ein Element der Reisekette nicht funktioniert. Ein barrierefreies Fahrzeug reicht nicht aus, wenn der Zugang zum Bahnsteig nicht stufenlos ist. Eine erhöhte Haltestelle reicht nicht aus, wenn Informationen nur visuell angezeigt werden. Eine App reicht nicht aus, wenn sie keine verlässlichen Angaben zur tatsächlichen Barrierefreiheit der Verbindung enthält.

Der Wandel des öffentlichen Verkehrs verstärkt diese Bedeutung. Zwiers et al. beschreiben, dass neue Mobilitätsdienstleistungen, Digitalisierung und veränderte Wertschöpfungsstrukturen den öffentlichen Verkehr in Deutschland verändern (Zwiers et al., 2021). Dadurch entstehen Chancen, aber auch neue Risiken. Digitale Verbindungsauskünfte, On-Demand-Angebote oder Echtzeitinformationen können Barrierefreiheit verbessern, wenn sie von Beginn an inklusiv gestaltet werden. Werden sie dagegen ohne barrierefreie Bedienbarkeit, ohne Screenreader-Kompatibilität oder ohne Informationen zu Aufzügen, Bahnsteighöhen und Fahrzeugtypen entwickelt, entstehen neue Ausschlüsse.

Statistische Kennzahlen sollten deshalb nicht isoliert gelesen werden. Eine Zahl wie „34 barrierefreie Straßenbahnzüge“ oder „95 Prozent der Reisenden mit ausreichend hohen Bahnsteigen“ beschreibt nicht nur Bestand und Ausstattung. Sie zeigt auch, in welchem Umfang das System bereits in Richtung selbstständiger Nutzbarkeit entwickelt wurde. Gleichzeitig bleiben die verbleibenden Lücken relevant, weil sich Barrieren entlang einer Reisekette gegenseitig verstärken können.

### 3.3 Infrastruktur, Fahrzeuge und Information als zusammenhängende Qualität

Die untersuchten Quellen zeigen, dass Barrierefreiheit aus mehreren Dimensionen besteht. Potsdam bezieht vollständige Barrierefreiheit ausdrücklich auf bauliche Anlagen, Fahrzeuge, Informationsquellen und Kommunikationseinrichtungen (Landeshauptstadt Potsdam, 2020, S. 93). Berlin nennt stufenlose Wege, Aufzüge und Rampen, Blindenleitsysteme, kontrastreiche Gestaltung, Beleuchtung, Anzeigen und Ansagen sowie barrierefreie Ticketverkäufe als zentrale Qualitätskriterien (Senatsverwaltung für Stadtentwicklung und Umwelt, o. J., S. 14). Sachsen-Anhalt betont ebenfalls Stufenfreiheit, Bahnsteighöhen, das Zwei-Sinne-Prinzip und die Weiterentwicklung digitaler Fahrgastinformation (Land Sachsen-Anhalt, 2020, S. 51-52).

Aus diesen Quellen ergibt sich ein gemeinsames Muster: Barrierefreiheit ist keine Eigenschaft eines einzelnen Objekts, sondern eine Systemqualität. Fahrzeuge, Haltestellen, Bahnsteige, Informationen und Service müssen zusammenpassen. Dadurch erklärt sich auch, warum eine rein technische Bestandsaufnahme zu kurz greift. Ein Niederflurfahrzeug ist nur dann vollständig nutzbar, wenn Haltestellenhöhe, Spaltmaß, Türposition, Orientierung, Fahrgastinformation und gegebenenfalls Unterstützung zusammenspielen. Eine barrierefreie App entfaltet ihren Nutzen nur, wenn die darin angezeigten Daten aktuell und konkret genug sind.

Gerade für statistische Darstellungen ist diese Systemlogik wichtig. Balkendiagramme können einzelne Kennzahlen sichtbar machen, etwa den Anteil barrierefreier Fahrzeuge. Eine Heatmap kann dokumentieren, welche Kriterien in den ausgewerteten Quellen explizit genannt werden. Solche Grafiken ersetzen aber keine Einzelfallprüfung der gesamten Verbindung. Sie machen vielmehr sichtbar, welche Dimensionen der Barrierefreiheit in Planung und Dokumentation berücksichtigt werden.

### 3.4 Informationszugang als eigenständige Barriere

Informationszugang ist ein zentrales, aber häufig unterschätztes Element der Barrierefreiheit. Für viele Fahrgäste entscheidet nicht nur die bauliche Ausstattung darüber, ob eine Fahrt möglich ist, sondern auch die Frage, ob Informationen verständlich, rechtzeitig und über mehrere Sinne zugänglich sind. Das Zwei-Sinne-Prinzip bedeutet, dass wesentliche Informationen mindestens über zwei Wahrnehmungswege verfügbar sein sollen. Potsdam bezieht diesen Grundsatz auf Sehen, Hören und Tasten (Landeshauptstadt Potsdam, 2020, S. 94). Sachsen-Anhalt fordert ebenfalls barrierefreie elektronische Medien, Anzeigetafeln, Fahrgastinformationssysteme sowie Smartphone- und Webanwendungen (Land Sachsen-Anhalt, 2020, S. 51).

Die Untersuchung von Formanowicz zeigt, dass diese Dimension besonders für blinde und sehbehinderte Menschen relevant ist. Dort werden unter anderem akustische Fahrgastinformationen, taktile Leitsysteme, kontrastreiche Gestaltung, Apps, Braille-Schrift und Sicherheitstrainings thematisiert (Formanowicz, 2018). Das macht deutlich, dass eine barrierefreie Reisekette nicht erst am Bahnsteig beginnt. Sie beginnt bereits bei der Planung der Fahrt und endet erst, wenn das Ziel sicher erreicht wurde.

Für die Praxis bedeutet das: Städte und Verkehrsunternehmen sollten digitale Informationen nicht als Nebenaspekt behandeln. Aktuelle Hinweise zu defekten Aufzügen, temporären Ersatzhaltestellen, Bahnsteighöhen, Fahrzeugtypen und Einstiegssituationen sind Teil der Barrierefreiheit. Wenn diese Informationen fehlen oder unzuverlässig sind, wird selbst vorhandene Infrastruktur für viele Menschen nur eingeschränkt nutzbar.

### 3.5 Relevanz statistischer Entwicklungsaussagen

Statistische Entwicklungsaussagen können die Arbeit deutlich stärken, wenn sie sauber berechnet und belegt werden. Aussagen wie „der Anteil ist um 20 Prozent gestiegen“ sind nur dann sinnvoll, wenn Ausgangsjahr, Endjahr, Ausgangswert, Endwert und Datenquelle eindeutig genannt werden. Für die vorliegende Arbeit eignen sich besonders Zeitreihen zu Fahrgastzahlen im ÖPNV, Investitionen in den Nahverkehr, barrierefreien Bahnhöfen, stufenfreien Zugängen oder zur Zahl schwerbehinderter Menschen in Deutschland.

Solche Kennzahlen können den konkreten Fallstudienkontext erweitern. Wenn beispielsweise die Zahl der ÖPNV-Fahrgäste über mehrere Jahre steigt, erhöht sich auch die Bedeutung zugänglicher Infrastruktur. Wenn gleichzeitig die Zahl älterer oder mobilitätseingeschränkter Menschen zunimmt, wird Barrierefreiheit zu einer noch wichtigeren Planungsaufgabe. Wenn der Anteil barrierefreier Bahnhöfe steigt, kann dies als Fortschritt beschrieben werden, muss aber mit der verbleibenden Lücke kombiniert werden.

Wichtig ist die Unterscheidung zwischen Prozentpunkten und Prozent. Wenn ein Anteil von 60 Prozent auf 72 Prozent steigt, beträgt der absolute Zuwachs 12 Prozentpunkte. Relativ zum Ausgangswert entspricht dies einem Anstieg um 20 Prozent. Diese Unterscheidung sollte in der Arbeit konsequent eingehalten werden, damit statistische Aussagen nicht übertrieben wirken. Für die spätere Ergänzung mit Statista- oder Originaldaten bietet sich daher an, die Werte zunächst in einer Excel-Tabelle zu sichern und die Veränderung transparent zu berechnen.

## 4 Deskriptive Ergebnisse

### 4.1 Potsdam: Fahrzeuge, Haltestellen und Priorisierung

Der Nahverkehrsplan Potsdam bietet eine besonders gut auswertbare Datenbasis, weil er Barrierefreiheit sowohl definitorisch als auch maßnahmenbezogen behandelt. Potsdam versteht vollständige Barrierefreiheit als Nutzbarkeit baulicher Anlagen, Fahrzeuge, Informationsquellen und Kommunikationseinrichtungen ohne besondere Erschwernis und grundsätzlich ohne fremde Hilfe (Landeshauptstadt Potsdam, 2020, S. 93). Gleichzeitig werden konkrete Maßnahmen und Umsetzungsstände genannt.

Ein zentraler Befund betrifft die Fahrzeuge. Laut Nahverkehrsplan ist die gesamte Busflotte der ViP barrierefrei. Regionalbusse auf dem Gebiet der Landeshauptstadt Potsdam sollten bis zum 1. Januar 2022 vollständig barrierefrei sein. Die Fähre auf der Linie F1 wird ebenfalls als barrierefrei nutzbar beschrieben. Bei den Straßenbahnen sind bereits 34 Züge barrierefrei, während sechs eingesetzte Züge die barrierefreien Standards noch nicht erfüllen. Diese nicht barrierefreien Fahrzeuge sollen überwiegend auf Verstärkerfahrten eingesetzt werden; am Wochenende erfolgt der Fahrzeugeinsatz zu 100 Prozent barrierefrei (Landeshauptstadt Potsdam, 2020, S. 96).

![Potsdam: Barrierefreiheitsstatus der Straßenbahnzüge](Abbildungen/01_potsdam_strassenbahn_status.png)

**Abbildung 1:** Barrierefreiheitsstatus der Straßenbahnzüge in Potsdam. Quelle: eigene Darstellung nach Landeshauptstadt Potsdam (2020, S. 96).

Abbildung 1 zeigt, dass der größere Teil der dokumentierten Straßenbahnzüge barrierefrei ist. Gleichzeitig macht die Zahl von sechs nicht barrierefreien Fahrzeugen sichtbar, dass Barrierefreiheit auch dann nicht abgeschlossen ist, wenn der überwiegende Fahrzeugbestand bereits angepasst wurde. Gerade in einem Netz mit dichter Taktung und vielen verschiedenen Fahrgastgruppen kann der Einsatz einzelner nicht barrierefreier Fahrzeuge dazu führen, dass bestimmte Fahrten für mobilitätseingeschränkte Personen weniger zuverlässig planbar sind.

Ein zweiter wichtiger Punkt ist der Haltestellenausbau. Potsdam beschreibt den barrierefreien Ausbau von Straßenbahn- und Bushaltestellen als laufende Aufgabe. Im Nahverkehrsplan wird eine Haltestellendokumentation vorgesehen, die den Stand der Barrierefreiheit aller Haltestellen, der Zuwegung und der Ausstattung erfassen soll. Darauf aufbauend soll eine Prioritätenliste erstellt werden. Diese Priorisierung reicht von besonders wichtigen Haltestellen mit mehr als 1.000 Ein- und Aussteigern pro Werktag oder Einrichtungen wie Behörden, Pflegeheimen und Krankenhäusern bis zu Haltestellen mit weniger als 15 Ein- und Aussteigern pro Werktag oder schwieriger Umfeldanbindung (Landeshauptstadt Potsdam, 2020, S. 94-95).

Diese Priorisierung ist planerisch nachvollziehbar. Sie zeigt aber auch einen Zielkonflikt: Vollständige Barrierefreiheit soll grundsätzlich für alle gelten, während Ressourcenknappheit dazu führt, dass zunächst besonders stark genutzte oder besonders relevante Haltestellen ausgebaut werden. Für einzelne Personen kann jedoch auch eine Haltestelle mit geringer Nachfrage entscheidend sein. Gerade Menschen mit Mobilitätseinschränkungen können nicht immer problemlos auf die nächstgelegene barrierefreie Haltestelle ausweichen.

Der Nahverkehrsplan benennt außerdem Ausnahmen. Dazu gehören unter anderem S-Bf. Babelsberg/Wattstraße stadtauswärts und Im Bogen/Zeppelinstraße sowie Haltestellen der Priorität 5 (Landeshauptstadt Potsdam, 2020, S. 95). Diese Benennung entspricht der gesetzlichen Logik des PBefG, nach der Ausnahmen konkret benannt und begründet werden müssen. Aus wissenschaftlicher Sicht ist das bedeutsam, weil Barrierefreiheit dadurch nicht nur als Ziel, sondern auch als dokumentierter Umsetzungsstand mit Ausnahmen sichtbar wird.

Bei den Informationssystemen verweist Potsdam auf das Zwei-Sinne-Prinzip und prüft die Implementierung akustischer Haltestelleninformationen, damit blinde und sehbehinderte Menschen an Haltestellen über nächste Abfahrten informiert werden können. Außerdem werden Ausstattungsmerkmale wie fester, erschütterungsarmer und rutschhemmender Oberflächenbelag, Blindenleitsysteme, Sitzgelegenheiten, Witterungsschutz mit Bewegungsfläche für Rollstuhlnutzende und ausreichende blendfreie Beleuchtung genannt (Landeshauptstadt Potsdam, 2020, S. 96). Damit wird Barrierefreiheit nicht nur als Fahrzeugfrage, sondern als Haltestellen- und Informationsfrage operationalisiert.

### 4.2 Berlin: Kriterien einer barrierefreien ÖPNV-Qualität

Der Berliner Nahverkehrsplan enthält weniger direkt auswertbare Prozentwerte als der Potsdamer Plan, ist aber für eine Kriterienanalyse besonders geeignet. Er beschreibt Barrierefreiheit als Bestandteil der Qualität von Haltestellen, Bahnhöfen, Fahrzeugen und Informationen. Zu den Grundsätzen bei Neu- und Ausbauten gehören kurze, direkte, stufenlose und hindernisfreie Wege, stufenlose Zugänge zu Bahnsteigen und Haltestellen durch Bordabsenkungen, Aufzüge oder Rampen, Blindenleitsysteme, gute Kontraste, ausreichende Beleuchtung, barrierefrei einsehbare Liniennetzpläne und Fahrpläne, Informationen über Anzeigen und Ansagen sowie barrierefrei bedienbare Fahrkartenverkäufe (Senatsverwaltung für Stadtentwicklung und Umwelt, o. J., S. 14).

Diese Aufzählung eignet sich für die Kriterien-Heatmap, weil sie mehrere Dimensionen der Barrierefreiheit abbildet. Die Kriterien verdeutlichen, dass ein stufenloser Zugang allein nicht genügt. Fahrgäste müssen sich auch orientieren, Informationen wahrnehmen und Tickets erwerben können. Besonders relevant ist der Hinweis, dass die barrierefreie Nutzbarkeit nicht allein von Fahrzeugen abhängt, sondern vom Zusammenspiel zwischen Fahrzeug und Infrastruktur. Der Berliner Nahverkehrsplan nennt ausdrücklich die Abstimmung von Bahnsteig- und Bordsteighöhen mit der Höhe des Fahrzeugbodens, um Stufen und Spalten zu vermeiden (Senatsverwaltung für Stadtentwicklung und Umwelt, o. J., S. 15).

Für die Diskussion ist dieser Punkt zentral. Wenn Stadt und Verkehrsunternehmen nur Fahrzeuge beschaffen, ohne Haltestellen und Bahnsteige anzupassen, bleibt die Nutzbarkeit begrenzt. Umgekehrt kann eine umgebaute Haltestelle ihr Potenzial nicht entfalten, wenn Fahrzeuge nicht dazu passen oder Informationen fehlen. Berlin zeigt somit auf Kriterienebene, dass Barrierefreiheit als Systemqualität verstanden werden muss.

### 4.3 Sachsen-Anhalt: Landesweite Planung und Bahnsteighöhen

Der ÖPNV-Plan Sachsen-Anhalt 2020-2030 erweitert den Blick von der städtischen auf die landesweite Ebene. Das ist wichtig, weil Barrierefreiheit im ÖPNV nicht nur in Großstädten relevant ist. Gerade in Flächenländern, im SPNV und im Zusammenspiel von Bahn, Bus und flexiblen Bedienformen entstehen besondere Herausforderungen. Sachsen-Anhalt formuliert als Ziel, eine flächendeckende Stufenfreiheit im SPNV bis 2030 zu erreichen (Land Sachsen-Anhalt, 2020, S. 47). Gleichzeitig wird beschrieben, dass im Bereich des SPNV bereits zeitgemäße Fahrzeuge eingesetzt werden, die Bedürfnissen mobilitätseingeschränkter Menschen entgegenkommen.

Eine zentrale Kennzahl betrifft die Bahnsteighöhen. Bezogen auf die Reisendenzahlen stehen laut ÖPNV-Plan für fast 95 Prozent der Reisenden ausreichend hohe Bahnsteige zur Verfügung. Die verbleibenden zu niedrigen Bahnsteigkanten befinden sich häufig an Verkehrsstationen mit geringer Nachfrage (Land Sachsen-Anhalt, 2020, S. 48).

![Sachsen-Anhalt: Reisendenanteil mit ausreichend hohen Bahnsteigen](Abbildungen/03_sachsen_anhalt_bahnsteighoehen.png)

**Abbildung 2:** Reisendenanteil mit ausreichend hohen Bahnsteigen in Sachsen-Anhalt. Quelle: eigene Darstellung nach Land Sachsen-Anhalt (2020, S. 48).

Abbildung 2 zeigt eine hohe Abdeckung nach Reisendenanteil. Die Kennzahl ist jedoch differenziert zu interpretieren. Aus einer verkehrsplanerischen Perspektive ist die Konzentration auf reisendenstarke Stationen nachvollziehbar, weil damit viele Menschen erreicht werden. Aus einer teilhabepolitischen Perspektive bleibt aber relevant, dass auch Stationen mit geringer Nachfrage für einzelne Menschen unverzichtbar sein können. Gerade in ländlichen Räumen kann eine nicht barrierefreie Station bedeuten, dass eine Person kaum Alternativen hat.

Sachsen-Anhalt beschreibt zudem, dass trotz Verbesserungen häufig Unterstützung erforderlich bleiben kann, weil zwischen Bahnsteig und Fahrzeug aus technischen Gründen ein Spalt verbleibt. Die Erneuerung der Infrastruktur wird als langfristige Aufgabe dargestellt (Land Sachsen-Anhalt, 2020, S. 48). Diese Aussage ist wichtig, weil sie zeigt, dass auch hohe Bahnsteige nicht automatisch vollständige Barrierefreiheit garantieren. Entscheidend sind Einstiegshöhe, Spaltmaß, Rampen, Personalunterstützung, Informationssysteme und die Verlässlichkeit des Gesamtsystems.

Im Bereich der Fahrgastinformation verweist Sachsen-Anhalt auf das Zwei-Sinne-Prinzip und den Ausbau elektronischer Medien, Anzeigetafeln, Fahrgastinformationssysteme, Smartphone- und Webanwendungen. Die Fahrplanauskunft INSA soll um Informationen zur Barrierefreiheit von Fahrzeugen und Infrastruktur erweitert werden, damit gezielt barrierefreie Verbindungen beauskunftet werden können (Land Sachsen-Anhalt, 2020, S. 51). Damit wird deutlich, dass digitale Informationssysteme selbst Teil der Barrierefreiheit sind. Sie können Barrieren reduzieren, wenn sie zuverlässig und zugänglich gestaltet sind.

### 4.4 Nutzerperspektive: blinde und sehbehinderte Menschen

Die Untersuchung von Formanowicz ergänzt die planerischen Dokumente um eine Nutzerperspektive. Besonders relevant ist, dass sie sich auf blinde und sehbehinderte Menschen konzentriert. In vielen Diskussionen über Barrierefreiheit dominieren motorische Einschränkungen, etwa Rollstuhlnutzung oder Gehbehinderung. Sensorische Einschränkungen stellen jedoch eigene Anforderungen an Orientierung, Information und Sicherheit.

Ein auswertbarer Befund betrifft die Teilnahmebereitschaft an Sicherheitstrainings beziehungsweise Busschulen. Unter den blinden Befragten würden 83 Prozent an einem solchen Training teilnehmen, während 17 Prozent dies ablehnen. Unter den sehbehinderten Befragten beträgt die Teilnahmebereitschaft 100 Prozent. Über alle Befragten hinweg liegt der Anteil bei 90 Prozent (Formanowicz, 2018, S. 310-312).

![Teilnahmebereitschaft an Sicherheitstraining oder Busschule](Abbildungen/02_sicherheitstraining_formanowicz.png)

**Abbildung 3:** Teilnahmebereitschaft an Sicherheitstraining beziehungsweise Busschule. Quelle: eigene Darstellung nach Formanowicz (2018, S. 310-312).

Abbildung 3 macht deutlich, dass Barrierefreiheit auch eine Service- und Kompetenzdimension hat. Sicherheitstrainings können dazu beitragen, Unsicherheiten abzubauen und die selbstständige Nutzung des ÖPNV zu stärken. Gleichzeitig darf ein Training nicht als Ersatz für barrierefreie Infrastruktur verstanden werden. Die Verantwortung für Zugänglichkeit liegt nicht bei den Nutzerinnen und Nutzern, sondern bei den Verkehrs- und Planungssystemen. Trainings können ergänzen, aber nicht kompensieren, wenn Haltestellen, Informationen oder Fahrzeuge nicht barrierefrei gestaltet sind.

Formanowicz zeigt außerdem, dass alle befragten blinden und sehbehinderten Personen angaben, die Zielhaltestelle im Fahrzeug stets zu finden (Formanowicz, 2018, S. 313). Dieser Befund könnte zunächst positiv wirken. Er sollte jedoch vorsichtig interpretiert werden, weil er auf einer spezifischen Befragung beruht und nicht repräsentativ für alle Nutzerinnen und Nutzer ist. Zudem sagt das Finden der Zielhaltestelle nichts darüber aus, wie hoch der kognitive Aufwand, das Sicherheitsgefühl oder die Abhängigkeit von akustischen Informationen ist.

Für die Arbeit ist die Quelle dennoch wertvoll, weil sie zeigt, dass Barrierefreiheit nicht nur mit baulichen Kennzahlen beschrieben werden kann. Fahrgastinformationen, Tasten, Braille-Schrift, akustische Ansagen, Apps, Orientierungshilfen und die Sensibilisierung von Personal sind ebenfalls relevante Bestandteile.

### 4.5 Region Stuttgart: Fahrzeugzugang aus Betroffenenperspektive

Der Arbeitsbericht zur Region Stuttgart dokumentiert Ergebnisse eines Runden Tisches mit Betroffenen zum Fahrzeugzugang bei S-Bahnen. Obwohl die Quelle älter ist, enthält sie wichtige Hinweise auf strukturelle Probleme, die auch heute noch für die Diskussion relevant sind. Ein zentrales Ergebnis des Runden Tisches war, dass Niveaugleichheit und Spaltfreiheit als besonders wichtig angesehen wurden. Zusätzlich wurden Maßnahmen für blinde und sehbehinderte Menschen genannt (Pauls, 2001, S. 65).

Die Quelle zeigt anschaulich, dass technische Lösungen nicht nur theoretisch funktionieren dürfen, sondern im Alltag fehlertolerant und selbstständig nutzbar sein müssen. Wenn eine Rampe nur mit vorheriger Anmeldung, Personalunterstützung oder unter unsicheren Bedingungen genutzt werden kann, ist die Selbstständigkeit eingeschränkt. Auch Informationsprobleme wurden benannt: Fahrgäste benötigen aktuelle und spezifische Informationen darüber, welche Stationen, Fahrzeuge oder Zugänge tatsächlich nutzbar sind (Pauls, 2001, S. 63).

Für die vorliegende deskriptiv-statistische Arbeit wird Stuttgart nicht als Hauptfall für Kennzahlen verwendet, sondern als qualitative Ergänzung der statistischen Ergebnisse. Die Quelle erklärt, warum scheinbar kleine technische Details wie Spaltmaß, Türposition, taktile Markierung oder Bedienbarkeit von Tasten für die reale Nutzung entscheidend sein können.

### 4.6 Kriterienvergleich der ausgewerteten Fälle

Um die unterschiedlichen Dokumente vergleichbar zu machen, wurde eine Kriterien-Heatmap erstellt. Sie basiert auf der Datentabelle und zeigt, welche Kriterien in den ausgewerteten Quellen für die jeweiligen Städte oder Regionen explizit dokumentiert wurden. Blau bedeutet, dass ein Kriterium in der ausgewerteten Quelle belegt ist. Grau bedeutet nicht automatisch, dass das Kriterium in der Stadt fehlt, sondern nur, dass es in der hier ausgewerteten Quelle nicht explizit als Kennzahl oder Kriterium erfasst wurde.

![Dokumentierte Barrierefreiheitskriterien nach Stadt oder Region](Abbildungen/04_kriterien_heatmap.png)

**Abbildung 4:** Dokumentierte Barrierefreiheitskriterien nach Stadt oder Region. Quelle: eigene Auswertung der Datentabelle.

Die Heatmap zeigt unterschiedliche Schwerpunktsetzungen. Berlin dokumentiert vor allem allgemeine Qualitätskriterien wie stufenlose Wege, Aufzüge und Rampen, Blindenleitsysteme, Anzeigen und Ansagen sowie barrierefreien Ticketverkauf. Potsdam dokumentiert stärker konkrete Haltestellenausstattung, etwa Blindenleitsysteme, akustische Informationen, Sitzgelegenheiten und Witterungsschutz. Sachsen-Anhalt legt einen Schwerpunkt auf Informationssysteme, Zwei-Sinne-Prinzip und Verbindungsauskunft. Stuttgart liefert vor allem Hinweise auf Niveaugleichheit, Spaltfreiheit, Informationen zu Barrieren und taktile Orientierung.

Die Visualisierung unterstützt die zentrale These der Arbeit: Barrierefreiheit ist multidimensional. Keine einzelne Quelle deckt alle Aspekte vollständig ab. Für die wissenschaftliche Analyse bedeutet das, dass eine Bewertung der Umsetzung nicht nur auf einer Quelle oder Kennzahl beruhen sollte. Vielmehr müssen verschiedene Dokumenttypen kombiniert werden.

### 4.7 Zeitliche Zielpunkte und Planungslogik

Die Umsetzung von Barrierefreiheit ist zeitlich gestaffelt. Der gesetzliche Zielpunkt des PBefG lag beim 1. Januar 2022. Potsdam plante im Nahverkehrsplan 2019-2023 mehrere Maßnahmen, darunter die vollständige Barrierefreiheit der Regionalbusse bis 2022 und den Ersatz von neun Tatrazugverbänden durch Niederflurstraßenbahnen bis 2025. Sachsen-Anhalt formuliert das Ziel der flächendeckenden Stufenfreiheit im SPNV bis 2030.

![Zeitstrahl rechtlicher und planerischer Zielpunkte](Abbildungen/05_zeitstrahl_barrierefreiheit.png)

**Abbildung 5:** Rechtliche und planerische Zielpunkte der Barrierefreiheit. Quelle: eigene Darstellung nach PBefG, Landeshauptstadt Potsdam (2020) und Land Sachsen-Anhalt (2020).

Der Zeitstrahl verdeutlicht, dass gesetzliche Zieljahre und technische Umsetzungszeiträume auseinanderfallen können. Das PBefG setzte einen starken Orientierungsrahmen, aber die praktische Umsetzung hängt von Bestandsinfrastruktur, Fahrzeugbeschaffung, Fördermitteln, Baukapazitäten und Planungsverfahren ab. Deshalb ist es wichtig, zwischen rechtlichem Ziel, planerischer Verpflichtung und tatsächlicher baulicher Fertigstellung zu unterscheiden.

### 4.8 Verkehrsplanungskontext: WIVER und kommunale Steuerung

Der WIVER-Endbericht wird in dieser Arbeit nicht für eine eigene statistische Hauptgrafik verwendet, weil die relevanten Abbildungen nicht ohne zusätzliche manuelle Datenerfassung als Rohdaten vorliegen. Dennoch ist die Quelle für die Einordnung wichtig. WIVER untersucht die Wirksamkeit strategischer Verkehrsplanung und Verkehrspolitik und zeigt, dass kommunale Verkehrspolitik stark von Rahmenbedingungen, Verkehrsangeboten, politischen Prozessen und regionalen Verflechtungen abhängt (Holz-Rau et al., 2023). Diese Erkenntnis lässt sich auf Barrierefreiheit übertragen.

Barrierefreiheit ist nicht nur eine technische Aufgabe einzelner Verkehrsunternehmen. Sie hängt von der Fähigkeit einer Kommune oder Region ab, langfristige Ziele in konkrete Maßnahmenprogramme zu übersetzen, Finanzierung zu sichern, Zuständigkeiten zu klären und Fortschritte zu kontrollieren. Ein Nahverkehrsplan kann diese Koordination unterstützen, wenn er klare Standards, Prioritäten, Ausnahmen und Zeitziele enthält. Potsdam zeigt dies durch die geplante Haltestellendokumentation und Prioritätenliste. Sachsen-Anhalt zeigt es durch Zielhöhen, Förderprogramme und die geplante Erweiterung der Fahrplanauskunft.

Aus statistischer Sicht wäre es wünschenswert, wenn Kommunen standardisierte Datensätze zur Barrierefreiheit veröffentlichen würden. Dazu könnten Haltestellenstatus, Bahnsteighöhen, Verfügbarkeit von Aufzügen, Fahrzeugtypen, Blindenleitsysteme, akustische Informationen und digitale Barrierefreiheitsdaten gehören. Solche Daten würden Vergleiche zwischen Städten ermöglichen und die Diskussion von Einzelfällen auf eine bessere empirische Grundlage stellen. Die vorliegende Arbeit kann diesen Anspruch nur teilweise erfüllen, weil die vorhandenen Quellen sehr unterschiedlich strukturiert sind.

### 4.9 Ergänzende bildliche und audiovisuelle Inhalte

Neben den selbst erstellten R-Grafiken können ergänzende Videos und Praxisdarstellungen genutzt werden. Sie sollten jedoch nicht als wissenschaftliche Hauptbelege dienen, sondern als Anschauungsmaterial. Die Deutsche Bahn stellt ein Medienpaket zum barrierefreien Reisen bereit, unter anderem mit Videos zum Reisen im Rollstuhl, zum Reisen als blinde Person und zum Reisen als ältere Person (Deutsche Bahn, o. J.). Solche Videos eignen sich, um im Anhang oder in einer Präsentation zu zeigen, wie Barrieren im Reisealltag konkret wirken.

Auch die BVG stellt Informationen zur Barrierefreiheit bereit, etwa zur barrierefreien Routenplanung. Solche Praxislinks können verdeutlichen, dass digitale Information zunehmend Teil der Barrierefreiheit ist. Für die schriftliche Seminararbeit sollten Videos aber nur ergänzend genannt werden. Die wissenschaftliche Argumentation sollte sich auf Gesetze, Nahverkehrspläne, Fachliteratur, Datentabellen und eigene Auswertungen stützen.

Für eine Präsentation zur Seminararbeit wären drei bildliche Elemente besonders sinnvoll. Erstens ein Prozessdiagramm der barrierefreien Reisekette, weil es die Systemlogik des Themas verständlich macht. Zweitens die R-Heatmap, weil sie die unterschiedlichen Dokumentationsschwerpunkte visualisiert. Drittens ein kurzer Videolink oder Screenshot zur barrierefreien Routenplanung, um die praktische Bedeutung digitaler Informationen zu zeigen. In der schriftlichen Arbeit selbst reichen die R-Grafiken und ein kurzer Verweis auf ergänzende Videos im Text oder Anhang.

## 5 Diskussion

### 5.1 Fortschritte und verbleibende Lücken

Die ausgewerteten Quellen zeigen deutliche Fortschritte bei der Barrierefreiheit im ÖPNV. Potsdam dokumentiert eine vollständig barrierefreie Busflotte und einen überwiegend barrierefreien Straßenbahnfuhrpark. Sachsen-Anhalt erreicht nach Reisendenanteil eine hohe Abdeckung mit ausreichend hohen Bahnsteigen. Berlin benennt klare Qualitätskriterien für barrierefreie Haltestellen, Bahnhöfe, Fahrzeuge und Informationen. Gleichzeitig zeigen dieselben Quellen, dass vollständige Barrierefreiheit noch nicht überall erreicht ist.

Die wichtigsten Lücken liegen im Bestand. Haltestellen und Bahnhöfe wurden über Jahrzehnte nicht nach heutigen Barrierefreiheitsstandards gebaut. Der nachträgliche Umbau ist teuer, technisch komplex und häufig abhängig von Platzverhältnissen, Denkmalschutz, Eigentumsverhältnissen und Förderprogrammen. Potsdam verweist beispielsweise darauf, dass einzelne Haltestellen aufgrund baulicher Einschränkungen nicht ohne Weiteres barrierefrei hergestellt werden können (Landeshauptstadt Potsdam, 2020, S. 95). Sachsen-Anhalt beschreibt die Erneuerung der Eisenbahninfrastruktur ebenfalls als langfristige Aufgabe (Land Sachsen-Anhalt, 2020, S. 48).

### 5.2 Barrierefreiheit als Systemqualität

Ein zentrales Ergebnis ist, dass Barrierefreiheit als Systemqualität verstanden werden muss. Sie entsteht nicht allein durch ein barrierefreies Fahrzeug, eine Rampe oder eine App. Entscheidend ist das Zusammenspiel. Ein Niederflurbus ist nur dann vollständig nutzbar, wenn die Haltestelle geeignet ist, der Bordstein passt, ausreichend Platz vorhanden ist, Informationen zugänglich sind und das Personal im Bedarfsfall angemessen unterstützt. Ein Aufzug verbessert die Zugänglichkeit nur, wenn er funktioniert und sein Betriebsstatus vorab bekannt ist.

Diese Systemlogik erklärt, warum die Umsetzung so anspruchsvoll ist. Unterschiedliche Elemente liegen häufig in der Verantwortung unterschiedlicher Akteure. Die Haltestelle kann kommunal sein, das Fahrzeug gehört dem Verkehrsunternehmen, die digitale Auskunft liegt beim Verbund, Förderprogramme kommen vom Land, gesetzliche Vorgaben vom Bund. Wolfram et al. zeigen allgemein, dass nachhaltige kommunale Verkehrsplanung eine koordinierte Steuerung verschiedener Akteure und Instrumente erfordert (Wolfram et al., 2010). Für Barrierefreiheit gilt dies in besonderem Maße.

### 5.3 Zielkonflikte bei Priorisierung und Gleichbehandlung

Die Priorisierung von Maßnahmen ist praktisch notwendig, aber normativ anspruchsvoll. Potsdam priorisiert Haltestellen unter anderem nach Fahrgastaufkommen und Bedeutung für bestimmte Einrichtungen wie Behörden, Behinderteneinrichtungen, Pflegeheime, Krankenhäuser und Bildungsstandorte (Landeshauptstadt Potsdam, 2020, S. 94-95). Aus Sicht der Planung ist dies plausibel, weil mit begrenzten Ressourcen möglichst großer Nutzen erzielt werden soll. Aus Sicht der Teilhabe kann es jedoch problematisch sein, wenn wenig genutzte Haltestellen dauerhaft zurückgestellt werden.

Ähnliches gilt für Sachsen-Anhalt. Wenn fast 95 Prozent der Reisenden ausreichend hohe Bahnsteige nutzen können, ist das ein starker Fortschritt. Dennoch können die verbleibenden Stationen mit niedrigen Bahnsteigen für einzelne Personen eine erhebliche Barriere darstellen. Statistisch geringe Nachfrage bedeutet nicht geringe individuelle Bedeutung. Die Arbeit zeigt daher, dass deskriptive Kennzahlen immer qualitativ eingeordnet werden müssen.

### 5.4 Bedeutung von Information und Digitalisierung

Ein weiterer zentraler Befund ist die wachsende Bedeutung von Informationen. Barrierefreiheit hängt nicht nur davon ab, ob Infrastruktur vorhanden ist, sondern auch davon, ob Fahrgäste verlässliche Informationen darüber erhalten. Sachsen-Anhalt plant, die Fahrplanauskunft INSA um Informationen zur Barrierefreiheit von Fahrzeugen und Infrastruktur zu erweitern (Land Sachsen-Anhalt, 2020, S. 51). Potsdam prüft akustische Haltestelleninformationen für blinde und sehbehinderte Menschen (Landeshauptstadt Potsdam, 2020, S. 96). Berlin nennt Anzeigen und Ansagen als Bestandteil barrierefreier Ausstattung (Senatsverwaltung für Stadtentwicklung und Umwelt, o. J., S. 14).

Digitale Angebote können Barrieren abbauen, wenn sie zugänglich, aktuell und vollständig sind. Sie können aber auch neue Barrieren erzeugen, wenn Apps nicht barrierefrei bedienbar sind oder wenn Informationen unvollständig bleiben. Für blinde und sehbehinderte Menschen sind digitale Informationen nur dann hilfreich, wenn sie mit Screenreadern nutzbar und inhaltlich zuverlässig sind. Für ältere Menschen kann eine rein digitale Lösung problematisch sein, wenn analoge Alternativen fehlen.

### 5.5 Nutzerperspektiven und Selbstständigkeit

Die Nutzerperspektive zeigt, dass Barrierefreiheit eng mit Selbstständigkeit verbunden ist. Der Runde Tisch in Stuttgart betonte, dass Lösungen selbstständigen Einstieg ermöglichen sollten und nicht auf Tragen, Sonderhilfe oder langfristige Anmeldung angewiesen sein dürfen (Pauls, 2001). Formanowicz zeigt, dass Sicherheitstrainings für viele blinde und sehbehinderte Befragte attraktiv sein können, aber auch hier gilt: Schulungen dürfen Infrastrukturmängel nicht ersetzen.

Selbstständigkeit bedeutet, dass Menschen ihre Wege spontan, sicher und ohne ständige Abhängigkeit von fremder Hilfe planen können. Das ist besonders wichtig, weil Mobilität im Alltag oft kurzfristig ist. Wenn eine Fahrt nur nach vorheriger Anmeldung oder mit unsicherer Unterstützung möglich ist, entsteht eine Einschränkung, die nicht allein technisch, sondern sozial relevant ist.

### 5.6 Aussagekraft der statistischen Auswertung

Die deskriptiven Grafiken machen zentrale Unterschiede sichtbar, dürfen aber nicht überinterpretiert werden. Das Balkendiagramm zu Potsdam zeigt einen konkreten Fahrzeugstatus. Es sagt jedoch nicht, wie häufig nicht barrierefreie Fahrzeuge tatsächlich eingesetzt werden oder wie viele Fahrgäste betroffen sind. Die Sachsen-Anhalt-Grafik zeigt eine hohe Abdeckung nach Reisendenanteil, sagt aber wenig über individuelle Betroffenheit an wenig genutzten Stationen. Die Formanowicz-Grafik zeigt hohe Teilnahmebereitschaft an Sicherheitstrainings, ist aber nicht repräsentativ für alle blinden und sehbehinderten Menschen.

Die Heatmap ist besonders erklärungsbedürftig. Sie zeigt dokumentierte Kriterien, nicht objektive Erfüllungsgrade. Ein graues Feld bedeutet nicht automatisch, dass ein Kriterium in einer Stadt fehlt. Es bedeutet nur, dass es in der ausgewerteten Quelle nicht explizit für diese Stadt oder Region als Kriterium erfasst wurde. Diese Einschränkung ist wichtig, damit die Visualisierung wissenschaftlich sauber bleibt.

### 5.7 Verbindung zu den formalen Anforderungen

Die Arbeit erfüllt den Anspruch der FOM-Folien, Methodik, Ergebnisse und Diskussion nachvollziehbar zu trennen. Die Ergebnisse werden mit Tabellen und Abbildungen gestützt, während die Diskussion die Aussagekraft kritisch reflektiert. Der FOM-Leitfaden betont außerdem die Bedeutung einheitlicher Zitierweise, korrekter Abbildungsquellen und reproduzierbarer Daten bei quantitativen Analysen. Entsprechend wurden Datenbasis und R-Skript separat dokumentiert.

Auch der Umgang mit KI muss transparent bleiben. KI wurde unterstützend für Strukturierung, Datenorganisation, R-Code und sprachliche Entwurfsarbeit eingesetzt. Nach den FOM-Hinweisen müssen KI-generierte oder KI-überarbeitete Inhalte kenntlich gemacht werden, wenn sie übernommen werden. Für die finale Abgabe sollten daher die tatsächlich verwendeten KI-Passagen geprüft und gegebenenfalls im Text lokal nachgewiesen sowie im KI-Hilfsmittelverzeichnis summarisch dokumentiert werden.

### 5.8 Handlungsempfehlungen für Städte und Regionen

Aus den Ergebnissen lassen sich mehrere praktische Handlungsempfehlungen ableiten. Erstens sollten Städte und Regionen ihre Barrierefreiheitsdaten systematisch erfassen und veröffentlichen. Ein digitales Haltestellenkataster, wie es Potsdam vorbereiten will, ist dafür ein sinnvoller Ansatz. Es sollte nicht nur bauliche Merkmale enthalten, sondern auch Informationen zu Zuwegung, Beleuchtung, taktilen Elementen, Sitzgelegenheiten, Witterungsschutz, Fahrgastinformation und temporären Einschränkungen. Wenn solche Daten maschinenlesbar veröffentlicht werden, können sie in Apps, Verbindungsauskünfte und Monitoringberichte integriert werden.

Zweitens sollten Barrierefreiheitsmaßnahmen stärker entlang der Reisekette priorisiert werden. Es reicht nicht, einzelne Haltestellen isoliert zu betrachten. Eine Verbindung ist nur dann barrierefrei, wenn Start, Umstieg, Fahrzeug und Ziel zusammenpassen. Prioritätenlisten sollten daher nicht nur Fahrgastzahlen berücksichtigen, sondern auch Netzfunktion, soziale Infrastruktur, medizinische Einrichtungen, Umsteigebeziehungen und die Entfernung zur nächsten barrierefreien Alternative.

Drittens sollten Betroffenenvertretungen nicht erst am Ende beteiligt werden. Der Arbeitsbericht aus Stuttgart zeigt, dass Betroffene konkrete technische und praktische Probleme benennen können, die in rein planerischen Betrachtungen leicht übersehen werden. Beteiligung sollte daher nicht nur symbolisch stattfinden, sondern in Standards, Tests und Abnahmen einfließen. Beispielsweise könnten neue Haltestellen oder digitale Auskünfte mit Nutzerinnen und Nutzern verschiedener Einschränkungsformen getestet werden.

Viertens sollten digitale Informationen als eigene Barrierefreiheitsinfrastruktur behandelt werden. Der aktuelle Status eines Aufzugs, die Eignung einer Haltestelle, die Einstiegshöhe eines Fahrzeugs oder akustische Informationen sind für viele Fahrgäste entscheidend. Wenn diese Daten fehlen oder nicht aktuell sind, wird die Planung unsicher. Gerade für spontane Mobilität ist Echtzeitinformation zur Barrierefreiheit zentral.

Fünftens sollten Verkehrsunternehmen und Aufgabenträger Personalqualifikation stärker berücksichtigen. Barrierefreiheit ist nicht nur baulich und digital, sondern auch kommunikativ. Fahrpersonal, Kundenbetreuung und Leitstellen müssen wissen, wie sie Menschen mit unterschiedlichen Bedürfnissen unterstützen können, ohne bevormundend zu handeln. Sicherheitstrainings für Fahrgäste können ergänzen, sollten aber mit Schulungen für Personal verbunden werden.

### 5.9 Kritische Reflexion des Begriffs „vollständige Barrierefreiheit“

Der Begriff der vollständigen Barrierefreiheit ist politisch und rechtlich wichtig, weil er einen hohen Anspruch formuliert. Gleichzeitig kann er missverständlich sein, wenn er als absoluter Zustand interpretiert wird, der für alle Menschen in jeder Situation vollständig erreichbar ist. Sachsen-Anhalt verweist darauf, dass Barrierefreiheit ein Prozess der Annäherung an ein Ideal und ein Kompromiss zwischen unterschiedlichen Bedürfnissen sein kann (Land Sachsen-Anhalt, 2020, S. 51-52). Diese Aussage sollte nicht als Absenkung des Anspruchs verstanden werden, sondern als Hinweis auf die Notwendigkeit kontinuierlicher Verbesserung.

Unterschiedliche Behinderungsformen können unterschiedliche Anforderungen erzeugen. Eine taktile Leitlinie kann für blinde Menschen hilfreich sein, während Menschen mit Rollatoren eher auf ebene, rutschhemmende Flächen angewiesen sind. Akustische Ansagen unterstützen blinde Fahrgäste, können aber für hörgeschädigte Menschen nicht ausreichend sein. Sehr helle Beleuchtung kann Orientierung verbessern, aber Blendung erzeugen. Barrierefreiheit ist daher eine Gestaltungsaufgabe, die unterschiedliche Anforderungen abwägen muss.

Gerade deshalb sind transparente Standards, Beteiligung und Evaluation wichtig. Wenn Barrierefreiheit als Prozess verstanden wird, muss der Fortschritt messbar bleiben. Ohne Kennzahlen, Dokumentation und öffentliche Berichte besteht die Gefahr, dass das Ziel unverbindlich wird. Die Kombination aus qualitativer Einordnung und deskriptiver Statistik, wie sie in dieser Arbeit verwendet wird, kann einen Beitrag dazu leisten, Fortschritte und Lücken sichtbar zu machen.

## 6 Fazit

Die Forschungsfrage lautete: Wie wird Barrierefreiheit im öffentlichen Personennahverkehr in deutschen Städten und Regionen umgesetzt, und welche zentralen Herausforderungen zeigen sich anhand deskriptiver Kennzahlen?

Die Auswertung zeigt, dass Barrierefreiheit in den untersuchten Quellen als mehrdimensionales Ziel verstanden wird. Sie umfasst Infrastruktur, Fahrzeuge, Information, Kommunikation, Service und Nutzerperspektiven. In Potsdam sind deutliche Fortschritte bei der Busflotte und vielen Straßenbahnfahrzeugen dokumentiert, gleichzeitig bestehen weiterhin nicht barrierefreie Fahrzeuge und Haltestellenausnahmen. Berlin formuliert umfassende Qualitätskriterien, die zeigen, dass Barrierefreiheit eine Systemqualität ist. Sachsen-Anhalt weist eine hohe Abdeckung ausreichend hoher Bahnsteige nach Reisendenanteil aus, beschreibt Stufenfreiheit im SPNV aber weiterhin als langfristiges Ziel bis 2030. Die Nutzerperspektive blinder und sehbehinderter Menschen verdeutlicht, dass Information, Orientierung, Training und Personal ebenso wichtig sind wie bauliche Maßnahmen. Die Region Stuttgart zeigt, dass Niveaugleichheit und Spaltfreiheit beim Fahrzeugzugang zentrale Praxisprobleme bleiben.

Die zentrale Herausforderung liegt darin, dass rechtlicher Anspruch und praktische Umsetzung nicht deckungsgleich sind. Das PBefG formuliert ein starkes Ziel, aber bestehende Infrastruktur, Finanzierungsgrenzen, technische Abhängigkeiten und geteilte Zuständigkeiten erschweren eine schnelle vollständige Umsetzung. Vollständige Barrierefreiheit sollte deshalb nicht als einmalig erreichter Endzustand verstanden werden, sondern als fortlaufender Prozess der Planung, Umsetzung, Überprüfung und Verbesserung.

Aus den Ergebnissen lassen sich drei Handlungsempfehlungen ableiten. Erstens sollten Städte und Regionen Barrierefreiheit konsequent entlang der gesamten Reisekette planen. Zweitens sollten Daten zur Barrierefreiheit standardisiert erhoben und öffentlich zugänglich gemacht werden, damit Fortschritte messbar und vergleichbar werden. Drittens sollten Betroffenenvertretungen systematisch eingebunden werden, weil technische Planung ohne Alltagserfahrung leicht an praktischen Nutzungsproblemen vorbeigeht.

Für weitere Forschung wäre eine vergleichende Open-Data-Analyse mehrerer Städte sinnvoll. Dabei könnten beispielsweise Haltestellendaten, Aufzugsstatus, Bahnsteighöhen, Fahrzeugtypen und digitale Informationsqualität systematisch erhoben werden. Auf dieser Basis wären stärkere statistische Vergleiche möglich als in der vorliegenden Arbeit. Die hier durchgeführte Auswertung zeigt jedoch bereits, dass deskriptive Kennzahlen einen wichtigen Beitrag leisten können, um Fortschritte und Lücken der Barrierefreiheit im ÖPNV sichtbar zu machen.

Abschließend ist festzuhalten, dass Barrierefreiheit nicht als Zusatzleistung für Ausnahmefälle behandelt werden sollte. Sie ist ein Qualitätsmerkmal öffentlicher Infrastruktur und damit ein Maßstab dafür, wie ernst eine Stadt oder Region Teilhabe praktisch nimmt. Ein ÖPNV-System, das für möglichst viele Menschen verständlich, erreichbar und selbstständig nutzbar ist, stärkt nicht nur einzelne Nutzergruppen, sondern die Leistungsfähigkeit des gesamten öffentlichen Verkehrs.

## Literaturverzeichnis

Bundesfachstelle Barrierefreiheit (o. J.): Mobilität. Verfügbar unter: https://www.bundesfachstelle-barrierefreiheit.de/DE/Fachwissen/Mobilitaet/mobilitaet_node.html, Zugriff am 03.06.2026.

FOM Hochschule (o. J.): Leitfaden zur formalen Gestaltung von Seminar- und Abschlussarbeiten. Essen: FOM Hochschule.

Formanowicz, Nathalie (2018): Barrierefreier Zugang im öffentlichen Personennahverkehr (ÖPNV) für blinde und sehbehinderte Menschen. Bachelorarbeit.

Land Sachsen-Anhalt (2020): ÖPNV-Plan 2020-2030. Plan des öffentlichen Personennahverkehrs.

Landeshauptstadt Potsdam (2020): Nahverkehrsplan 2019 für die Landeshauptstadt Potsdam. Beschlussfassung September 2020.

Pauls, Kerstin (Hrsg.) (2001): Barrierefreiheit im Öffentlichen Personennahverkehr (ÖPNV) in der Region Stuttgart. Ergebnisse eines Runden Tisches mit Betroffenen zum Problembereich Fahrzeugzugang bei S-Bahnen. Arbeitsbericht Nr. 190.

Personenbeförderungsgesetz (PBefG) (o. J.): § 8 Förderung der Verkehrsbedienung und Ausgleich der Verkehrsinteressen im öffentlichen Personennahverkehr. Verfügbar unter: https://www.gesetze-im-internet.de/pbefg/__8.html, Zugriff am 03.06.2026.

Senatsverwaltung für Stadtentwicklung und Umwelt (o. J.): Bahnen und Busse für die Wachsende Stadt. Der Berliner Nahverkehrsplan.

Verband Deutscher Verkehrsunternehmen/Bundesministerium für Verkehr, Bau- und Wohnungswesen (o. J.): Barrierefreier ÖPNV in Deutschland. Rechtlicher Rahmen, technische Standards und Empfehlungen.

Wolfram, Marc; Albrecht, Juliane; Wulfhorst, Gebhard; Horn, Burkhard; Krebser, Susanne; Verron, Hedwig; Holz-Rau, Christian (2010): Steuerung einer nachhaltigen kommunalen Verkehrsentwicklungsplanung in Deutschland. IÖR Texte 162.

Zwiers, Jakob; Büttner, Lisa; Behrendt, Siegfried; Kollosche, Ingo; Scherf, Christian; Mader, Simon; Schade, Wolfgang (2021): Wandel des öffentlichen Verkehrs in Deutschland. Veränderung der Wertschöpfungsstrukturen durch neue Mobilitätsdienstleistungen. Study der Hans-Böckler-Stiftung, Nr. 451.

## KI-Hilfsmittelverzeichnis

OpenAI Codex, GPT-5, genutzt am 03.06.2026: Unterstützung bei Gliederung, Datenstrukturierung, R-Visualisierung, LaTeX-/Markdown-Struktur und sprachlicher Entwurfsarbeit. Fachliche Aussagen und Zahlen wurden anhand der angegebenen Quellen geprüft. Für die finale Abgabe sind alle tatsächlich übernommenen KI-generierten oder KI-überarbeiteten Textpassagen gemäß FOM-Leitfaden lokal im Text nachzuweisen.

## Anhang: Daten- und Skripthinweis

Die Datentabelle befindet sich in `data/barrierefreiheit_indikatoren.csv`. Das R-Skript zur Erstellung der Abbildungen befindet sich in `R/visualisierungen.R`. Beide Dateien sollten bei einer quantitativen beziehungsweise deskriptiv-statistischen Abgabe als digitale Anlagen mit eingereicht werden.

