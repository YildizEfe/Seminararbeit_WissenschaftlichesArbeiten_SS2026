# Deskriptive R-Visualisierungen fuer die Seminararbeit
# Thema: Barrierefreiheit im oeffentlichen Verkehr
#
# Ausfuehrung:
# 1. In RStudio oeffnen und "Source" ausfuehren, oder
# 2. aus dem Projektordner: source("R/visualisierungen.R")

find_project_dir <- function() {
  args <- commandArgs(trailingOnly = FALSE)
  file_arg <- "--file="
  script_arg <- args[grepl(file_arg, args)]

  if (length(script_arg) > 0) {
    script_path <- normalizePath(sub(file_arg, "", script_arg[1]), winslash = "/")
    return(dirname(dirname(script_path)))
  }

  cwd <- normalizePath(getwd(), winslash = "/")
  if (basename(cwd) == "R") {
    return(dirname(cwd))
  }
  cwd
}

project_dir <- find_project_dir()
data_dir <- file.path(project_dir, "data")
figure_dir <- file.path(project_dir, "figures")
dir.create(figure_dir, showWarnings = FALSE, recursive = TRUE)

indikatoren <- read.csv(
  file.path(data_dir, "barrierefreiheit_indikatoren.csv"),
  stringsAsFactors = FALSE,
  fileEncoding = "UTF-8"
)

timeline <- read.csv(
  file.path(data_dir, "timeline.csv"),
  stringsAsFactors = FALSE,
  fileEncoding = "UTF-8"
)

save_png <- function(filename, expr, width = 1200, height = 800) {
  png(file.path(figure_dir, filename), width = width, height = height, res = 140)
  old_par <- par(no.readonly = TRUE)
  on.exit({
    par(old_par)
    dev.off()
  }, add = TRUE)
  force(expr)
}

# 1) Potsdam: barrierefreie vs. nicht barrierefreie Strassenbahnzuege
potsdam_tram <- subset(
  indikatoren,
  stadt_region == "Potsdam" &
    indikator %in% c("Barrierefreie Strassenbahnzuege", "Nicht barrierefreie Strassenbahnzuege")
)

save_png("01_potsdam_strassenbahn_status.png", {
  values <- potsdam_tram$wert
  names(values) <- c("barrierefrei", "nicht barrierefrei")
  cols <- c("#1b9e77", "#d95f02")
  barplot(
    values,
    col = cols,
    ylim = c(0, max(values) + 8),
    main = "Potsdam: Barrierefreiheitsstatus der Strassenbahnzuege",
    ylab = "Anzahl Zuege"
  )
  text(seq_along(values) * 1.2 - 0.5, values + 2, labels = values)
  mtext("Quelle: Nahverkehrsplan Potsdam 2019, S. 96", side = 1, line = 4, cex = 0.75)
})

# 2) Formanowicz: Teilnahmebereitschaft Sicherheitstraining
training <- subset(indikatoren, grepl("Sicherheitstraining", indikator))
groups <- c("Blinde Personen", "Sehbehinderte Personen", "Alle Befragten")
yes <- setNames(rep(0, length(groups)), groups)
no <- setNames(rep(0, length(groups)), groups)

for (group in groups) {
  yes_row <- subset(training, stadt_region == group & grepl("Teilnahmebereitschaft", indikator))
  no_row <- subset(training, stadt_region == group & grepl("Ablehnung", indikator))
  if (nrow(yes_row) > 0) yes[group] <- yes_row$wert[1]
  if (nrow(no_row) > 0) no[group] <- no_row$wert[1]
}

save_png("02_sicherheitstraining_formanowicz.png", {
  mat <- rbind("Ja" = yes, "Nein" = no)
  barplot(
    mat,
    beside = FALSE,
    col = c("#2c7fb8", "#fdae61"),
    ylim = c(0, 110),
    main = "Teilnahmebereitschaft an Sicherheitstraining / Busschule",
    ylab = "Anteil in Prozent",
    legend.text = TRUE,
    args.legend = list(x = "topright", bty = "n")
  )
  mtext("Quelle: Formanowicz 2018, S. 310-312", side = 1, line = 4, cex = 0.75)
})

# 3) Sachsen-Anhalt: Reisendenanteil mit ausreichend hohen Bahnsteigen
sa_row <- subset(indikatoren, indikator == "Reisende mit ausreichend hohen Bahnsteigen")

save_png("03_sachsen_anhalt_bahnsteighoehen.png", {
  values <- c("ausreichend hohe Bahnsteige" = sa_row$wert[1], "Rest" = 100 - sa_row$wert[1])
  barplot(
    values,
    col = c("#1b9e77", "#bababa"),
    ylim = c(0, 100),
    main = "Sachsen-Anhalt: Reisendenanteil mit ausreichend hohen Bahnsteigen",
    ylab = "Anteil in Prozent"
  )
  text(seq_along(values) * 1.2 - 0.5, values + 4, labels = paste0(values, "%"))
  mtext("Quelle: OePNV-Plan Sachsen-Anhalt 2020-2030, S. 48", side = 1, line = 4, cex = 0.75)
})

# 4) Vergleichsmatrix: Kriterien je Stadt/Region
criteria <- subset(indikatoren, grepl("^Kriterium:", indikator))
criteria$kriterium_kurz <- sub("^Kriterium: ", "", criteria$indikator)

regions <- unique(criteria$stadt_region)
criteria_names <- unique(criteria$kriterium_kurz)
criteria_labels <- c(
  "kurze, direkte, stufenlose Wege" = "stufenlose Wege",
  "Aufzuege oder Rampen" = "Aufzuege/Rampen",
  "Blindenleitsysteme" = "Blindenleitsysteme",
  "Anzeigen und Ansagen" = "Anzeigen/Ansagen",
  "barrierefrei bedienbarer Fahrkartenverkauf" = "Ticketverkauf",
  "Blindenleitsystem" = "Blindenleitsystem",
  "akustische Haltestelleninformation" = "akustische Info",
  "Sitzgelegenheiten fuer aeltere und gehbehinderte Menschen" = "Sitzgelegenheiten",
  "Witterungsschutz mit Rollstuhlbewegungsflaeche" = "Witterungsschutz",
  "Zwei-Sinne-Prinzip" = "Zwei-Sinne-Prinzip",
  "barrierefreie Smartphone- oder Webanwendungen" = "Apps/Web",
  "barrierefreie Verbindungsauskunft" = "Verbindungsauskunft",
  "Niveaugleichheit und Spaltfreiheit" = "Niveau/Spalt",
  "Informationen zu vorhandenen Barrieren" = "Barriere-Infos",
  "taktile Orientierung fuer Sinnesbehinderte" = "taktile Orientierung"
)
axis_labels <- ifelse(
  criteria_names %in% names(criteria_labels),
  unname(criteria_labels[criteria_names]),
  criteria_names
)
matrix_values <- matrix(0, nrow = length(regions), ncol = length(criteria_names))
rownames(matrix_values) <- regions
colnames(matrix_values) <- criteria_names

for (i in seq_len(nrow(criteria))) {
  matrix_values[criteria$stadt_region[i], criteria$kriterium_kurz[i]] <- criteria$wert[i]
}

save_png("04_kriterien_heatmap.png", {
  par(mar = c(9, 9, 4, 2))
  image(
    x = seq_len(ncol(matrix_values)),
    y = seq_len(nrow(matrix_values)),
    z = t(matrix_values),
    col = c("#f0f0f0", "#2c7fb8"),
    axes = FALSE,
    main = "Dokumentierte Barrierefreiheitskriterien nach Stadt/Region",
    xlab = "",
    ylab = ""
  )
  axis(1, at = seq_len(ncol(matrix_values)), labels = axis_labels, las = 2, cex.axis = 0.75)
  axis(2, at = seq_len(nrow(matrix_values)), labels = rownames(matrix_values), las = 2, cex.axis = 0.75)
  box()
  mtext("Blau = in den ausgewerteten Quellen explizit dokumentiert", side = 3, line = 0.5, cex = 0.75)
}, width = 1900, height = 1100)

# 5) Zeitstrahl wichtiger Zieljahre und Planungsdaten
save_png("05_zeitstrahl_barrierefreiheit.png", {
  years <- timeline$jahr
  y <- seq_along(years)
  plot(
    years,
    y,
    xlim = c(min(years) - 1, max(years) + 1),
    ylim = c(0.5, length(years) + 0.5),
    pch = 19,
    col = "#2c7fb8",
    yaxt = "n",
    xlab = "Jahr",
    ylab = "",
    main = "Zeitstrahl: rechtliche und planerische Zielpunkte"
  )
  segments(years, y, years, 0.5, col = "#9ecae1")
  text(years + 0.15, y, labels = timeline$ereignis, adj = 0, cex = 0.75)
  abline(v = 2022, col = "#d95f02", lty = 2)
  text(2022, 0.7, "PBefG-Ziel 2022", srt = 90, pos = 4, col = "#d95f02", cex = 0.8)
  mtext("Quellen: PBefG § 8 Abs. 3; Potsdam NVP; OePNV-Plan Sachsen-Anhalt", side = 1, line = 4, cex = 0.75)
}, width = 1500, height = 900)

cat("Fertig. Grafiken wurden gespeichert unter:\n", normalizePath(figure_dir, winslash = "/"), "\n")
