# Spotify Parsing Project
This project pulls data directly from a spotify data spreadsheet to analyze and determine songs, the list of columns being used and the artists of the songs in accordance to year.


## Key Features
- **Spreadsheet Ingestion:** Reads and parses structured track records directly from a local Spotify CSV/spreadsheet dataset.
- **Schema & Column Inspection:** Extracts and displays the active columns/fields available in the dataset for validation and filtering.
- **Song & Artist Lookup by Year:** Filters and groups tracks and their corresponding artists based on release year to highlight yearly trends.

## Tech Stack
- **Language:** [R]
- **Libraries:** [csv]
- **Data Format:** CSV / Spreadsheet (`.csv` / `.xlsx`)

## Project Structure
```text
Spotify-Parsing-Project/
├── data/                 # Spotify spreadsheet dataset (.csv)
├── src/                  # Source code for parsing and year-based filtering
└── README.md
```
