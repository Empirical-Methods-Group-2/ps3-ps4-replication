# Master script for PS3: Replication and Extension
# Run from the repository root.

rmarkdown::render(
  "main_replication.Rmd",
  output_format = "html_document",
  envir = new.env()
)

rmarkdown::render(
  "ps3_robustness_check.Rmd",
  output_format = "html_document",
  envir = new.env()
)
