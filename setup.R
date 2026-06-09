
df <- data.frame(
  package = c("openholidaysR"),
  url = c("https://github.com/jfeldhege/openholidaysR")
)

jsonlite::write_json(df, 'packages.json', pretty = TRUE)
