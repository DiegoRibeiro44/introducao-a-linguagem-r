# Instala (se necessario) e carrega os pacotes do material.
packages <- c(
  "rmarkdown",
  "rmdformats"
)

missing <- packages[!packages %in% installed.packages()[, "Package"]]
if (length(missing) > 0) {
  install.packages(missing, repos = "https://cloud.r-project.org")
}

invisible(lapply(packages, library, character.only = TRUE))
