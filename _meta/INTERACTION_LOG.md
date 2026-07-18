# Interaction Log

A running record of every interaction that shaped this course. Newest entries at the bottom.

---

## 2026-07-17 — Session 1: Course kickoff

### Interaction 1 — Initial request (user)
> I'll be teaching a introduction to ham radio class for adults preparing for the
> technician exam. Use the official exam question pool and https://hambook.org/tech2026/
> as well as other sources of your choosing. Create a folder for each of the major
> concepts. In each folder create a marp.app presentation to help people learn that
> concept. Also include a "Explain Like I'm Five" presentation for the concept. Track
> and document all sources. Track all of our interactions, including this one, in
> markdown files.

**Interpretation & decisions:**
- "Major concepts" → mapped to the **10 Technician subelements (T1–T0)**, one folder each.
- Each folder gets **two Marp decks**: `concept.md` (main lesson) and `eli5.md` (ELI5).
- Target the **2026–2030 question pool** (current as of today, 2026-07-17).
- Track sources in `_meta/SOURCES.md` + per-folder `sources.md`.
- Track interactions here in `_meta/INTERACTION_LOG.md`.

**Actions taken:**
1. Fetched `https://hambook.org/tech2026/` → confirmed 8-chapter curriculum structure. [S2]
2. Web search → confirmed subelement/group structure (T1–T0, 35 groups, 1 Q/group). [S5]
3. Fetched Ryno Tools change summary → pool = 409 Q, per-subelement changes. [S4]
4. Fetched HamStudy blog → effective date Jul 1 2026, new digital-mode topics. [S3]
5. Created folder structure (10 concept folders + `_meta`).
6. Created `README.md`, `_meta/SOURCES.md`, this log, `COURSE_OUTLINE.md`, `build-all.sh`.
7. Built Marp decks (`concept.md` + `eli5.md`) for each concept — see per-folder commits.

**Open questions / assumptions to confirm with user:**
- Concept granularity = 10 subelements (could instead be HamBook's 8 chapters). Chose 10
  for direct exam mapping.
- Marp theme = default `gaia`-adjacent styling; can rebrand later.

---
### Interaction 1 — Completion summary
Delivered: 10 concept folders (T1–T0), each with `concept.md`, `eli5.md`, `sources.md`
= **20 Marp decks**. Plus root `README.md` and `_meta/` (SOURCES, COURSE_OUTLINE,
build-all.sh, theme.css). Decks use standard Marp markdown (built-in `gaia`/`uncover`
themes) and render without extra config; `marp` CLI not installed locally, so decks were
authored to-spec but not yet rendered to PDF on this machine.

### Interaction 2 — Add practice sets + top-level concept list (user)
> add a practice-question slide set per concept. Make a top level list of all of the
> concepts in one file.

**Actions taken:**
1. Added `practice.md` (Marp) to all 10 concept folders — 7 multiple-choice items each,
   with a reveal-answer slide + explanation and a self-scoring closer. Items are modeled
   on the pool (not verbatim), keyed to each concept's `concept.md`.
2. Created top-level **`CONCEPTS.md`** — single master list of all 10 concepts, their
   subelements, folders, decks, and coverage summaries.
3. Updated `_meta/build-all.sh` to also build `practice.md`.
4. Updated `README.md` to document `practice.md` and link `CONCEPTS.md`.

**Result:** 30 Marp decks total (10 concept + 10 eli5 + 10 practice).

### Interaction 3 — Find two videos per concept (user)
> find two great youtube videos per concept

**Actions taken:**
1. Ran 10 YouTube-restricted web searches (one per concept) to gather **real** video URLs
   from reputable ham-education channels (David Casler/KE0OG, KB9VBR, Jim W6LG, etc.).
2. Added a `videos.md` to each of the 10 concept folders — two curated picks each with
   title, channel, URL, and a one-line "why."
3. Created top-level **`VIDEOS.md`** aggregating all 20 links.
4. Updated `README.md` and `CONCEPTS.md` to reference the new video files.

**Caveats recorded:** links were selected from search results (not each fully watched);
a few predate the 2026 pool but cover unchanged fundamentals; instructor should preview
before class. URLs may change/expire.

### Interaction 4 — ELI5 physics deck (user)
> Create eili5 slides for the physics concepts involved in radio: capaciators,
> inductors, transformers, resistors, diodes, transistors, relays, crystals, RF exposure,
> wavelength/frequency, polarization, etc

**Actions taken:**
1. Created new top-level folder `00-radio-physics/` (cross-cutting, numbered 0 so it sorts
   first / stands apart from the 10 exam subelements).
2. Wrote `00-radio-physics/eli5.md` — a single ELI5 deck with one analogy per physics
   concept: what electricity is, radio waves, frequency/wavelength, polarization,
   resistor, capacitor, inductor, capacitor+inductor tuning, transformer, diode/LED,
   transistor, relay, crystal, antenna resonance, and RF exposure (+ two summary tables).
3. Added `00-radio-physics/sources.md` pointing back to the exam-accurate decks.
4. Updated `CONCEPTS.md` (added row 0, new totals: 31 decks).

**Note:** analogies are original simplifications; exam-accurate wording lives in the
matching detailed decks (T3/T5/T6/T0).

### Interaction 5 — Matching grown-up physics deck (user)
> yes  *(to the offer of a matching exam-accurate "physics of radio" concept deck)*

**Actions taken:**
1. Wrote `00-radio-physics/concept.md` — a grown-up companion to the physics ELI5 deck,
   same topic list at exam-accurate depth: charge/current/voltage, EM waves, f/λ (c=fλ),
   polarization, resistors (power law), capacitors & inductors (with ⚙️ reactance),
   LC resonance, transformers (turns ratio), diodes (PN junction), transistors (BJT/FET),
   relays, crystals (piezoelectric), antenna resonance, and RF exposure (SAR/MPE/duty
   cycle). "Beyond-the-exam" items flagged with ⚙️.
2. Updated `CONCEPTS.md` (row 0 now concept · eli5; totals: 32 decks).

<!-- Add new interactions below this line -->

