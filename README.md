# Technician Class Ham Radio Course (2026–2030)

A complete teaching kit for an introduction-to-amateur-radio class helping adults
pass the **FCC Technician license exam** using the **2026–2030 question pool**
(effective July 1, 2026).

## How this course is organized

The Technician question pool is divided into **10 subelements (T1–T0)**. This course
mirrors that structure: there is **one folder per major concept**, and each folder
contains **two Marp presentations**:

| # | Folder | Subelement | What it covers |
|---|--------|-----------|----------------|
| 1 | `01-fcc-rules-and-regulations` | T1 | FCC rules, license classes, call signs, privileges |
| 2 | `02-operating-procedures` | T2 | Repeaters, simplex, nets, Q-signals, band plans |
| 3 | `03-radio-wave-propagation` | T3 | How radio waves travel, the ionosphere, VHF/UHF |
| 4 | `04-station-setup-and-practices` | T4 | Setting up & operating a station, remote control |
| 5 | `05-electrical-principles` | T5 | Voltage, current, resistance, Ohm's Law, power |
| 6 | `06-electrical-components` | T6 | Resistors, capacitors, semiconductors, symbols |
| 7 | `07-station-equipment-and-circuits` | T7 | Transceivers, test gear, common problems |
| 8 | `08-modulation-and-signals` | T8 | FM/AM/SSB, digital modes (FT8, DMR, Winlink), satellites |
| 9 | `09-antennas-and-feed-lines` | T9 | Antennas, coax, SWR, connectors |
| 10 | `10-safety` | T0 | Electrical safety, RF exposure, towers |

### Inside each folder

- `concept.md` — the **main lesson** presentation (Marp). Thorough, exam-focused.
- `eli5.md` — an **"Explain Like I'm Five"** presentation (Marp). Plain-language
  analogies to build intuition before the exam details.
- `practice.md` — a **practice-question** presentation (Marp). Multiple-choice items
  with a reveal-answer slide and short explanation for each.
- `videos.md` — two recommended YouTube videos for the concept.
- `sources.md` — sources used for that specific concept.

See **[`CONCEPTS.md`](CONCEPTS.md)** for the single top-level list of every concept, and
**[`VIDEOS.md`](VIDEOS.md)** for all 20 recommended videos in one place.

## Presenting the slides (Marp)

These decks use [Marp](https://marp.app/). To view or export:

```bash
# Install the CLI once
npm install -g @marp-cli/marp-cli

# Preview a deck in the browser (live reload)
marp -p 01-fcc-rules-and-regulations/concept.md

# Export to PDF / PPTX / HTML
marp 01-fcc-rules-and-regulations/concept.md --pdf
marp 01-fcc-rules-and-regulations/concept.md --pptx
marp 01-fcc-rules-and-regulations/concept.md --html
```

You can also use the **Marp for VS Code** extension for live preview and export.

To build every deck at once, see `_meta/build-all.sh`.

## Meta / course records

- `_meta/SOURCES.md` — master list of all sources used, with how each was used.
- `_meta/INTERACTION_LOG.md` — running log of every interaction that shaped this course.
- `_meta/COURSE_OUTLINE.md` — suggested teaching order and pacing.

## Exam facts (2026–2030 pool)

- **35 questions**, one drawn from each of the 35 question groups.
- **Pass = 26 correct (74%)**.
- Pool: **409 questions** total; effective **July 1, 2026** through 2030.
- No Morse code requirement.

> Disclaimer: This is a study aid built from public sources. Always confirm current
> rules against the FCC and the official ARRL/NCVEC question pool.
