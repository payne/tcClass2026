---
marp: true
theme: gaia
paginate: true
header: "Technician Course · T7 · Station Equipment & Circuits"
footer: "2026–2030 Question Pool"
---

<!-- _class: lead -->
# Station Equipment & Circuits
## Technician Subelement **T7**

The gear on your desk: what the blocks inside do, how to test them, and how to
fix common problems.

---

# Transmitter, receiver, transceiver

- **Receiver** — turns radio waves back into sound.
- **Transmitter** — turns your voice/data into radio waves.
- **Transceiver** — **both in one box** (what almost everyone uses).

Modern radios also include a **VFO**, oscillators, mixers, and amplifiers inside.

---

# Key blocks inside a radio

| Block | Job |
|-------|-----|
| **Oscillator** | Generates a steady signal at a set frequency |
| **VFO** | **Variable** oscillator that sets your operating frequency |
| **Mixer** | Combines signals to **shift frequency** (up/down convert) |
| **Amplifier** | Increases signal power |
| **Filter** | Passes wanted frequencies, blocks the rest |

*(New 2026 emphasis: know that the **VFO** sets the operating frequency.)*

---

# Two receiver qualities

- **Sensitivity** — ability to hear **weak** signals.
- **Selectivity** — ability to **separate** a wanted signal from adjacent ones.

A good receiver has both. Bandwidth/filter choice affects selectivity.

---

# Test instrument: the multimeter 🔧

A **multimeter** measures **voltage, current, and resistance**. How you connect
it matters:

| Measure | Meter type | How to connect |
|---------|-----------|----------------|
| Voltage | Voltmeter | **In parallel** (across the part) |
| Current | Ammeter | **In series** (in the current path) |
| Resistance | **Ohmmeter** | Across the part, **power OFF** |

---

# Using an ohmmeter (2026 emphasis)

- An **ohmmeter** measures **resistance**.
- **Remove power first** — never use it on a live circuit (you'll get wrong
  readings and may damage the meter).
- Great for checking fuses, cables, and continuity.

---

# Testing antennas & feed lines

- **SWR meter** — shows how well the antenna matches the feed line/radio.
- **Antenna analyzer** — sweeps frequency to find resonance and impedance.
- **Dummy load** — a **resistor that absorbs RF as heat** so you can test a
  transmitter **without radiating** a signal.

Use a dummy load when tuning up so you don't interfere with others.

---

# Common problem: RF interference (RFI)

- **Fundamental overload** — your strong signal overwhelms a neighbor's TV,
  speaker, or phone. It's usually **the consumer device's** poor filtering.
- Fixes: **ferrite chokes/beads** on cables, **filters**, better grounding,
  and moving/rerouting cables.

---

# Common problem: your signal is "dirty"

- **Harmonics** — unwanted signals at **multiples** of your frequency. Reduce
  with a **low-pass filter** at the transmitter.
- **Over-deviation / overmodulation** — distorted, splattering audio. Fix by
  **lowering mic gain** and not shouting.
- **Spurious emissions** — any unwanted output; keep equipment in spec.

---

# Troubleshooting mindset 🕵️

1. **Isolate:** does the problem happen on transmit, receive, or both?
2. **Substitute:** try another antenna, cable, or dummy load.
3. **Check the simple stuff:** power, fuses, connectors, SWR, tone/squelch.
4. **One change at a time**, then re-test.

---

# What the exam asks (T7 recap)

- **Transceiver** = TX + RX; roles of **oscillator, VFO, mixer, amplifier,
  filter**.
- **Sensitivity vs selectivity**.
- Multimeter: **voltmeter in parallel, ammeter in series, ohmmeter power-off**.
- **Dummy load** absorbs RF for testing; **SWR meter/analyzer** for antennas.
- **RFI/fundamental overload** → ferrites/filters; **harmonics** → low-pass
  filter; **over-deviation** → lower mic gain.

---

<!-- _class: lead -->
# Quick check

1. Which internal block sets your operating frequency?
2. How do you connect an ammeter?
3. What lets you test a transmitter without putting a signal on the air?
4. Neighbor's speaker buzzes when you transmit — first cheap fix?

*(the VFO · in series · a dummy load · ferrite chokes/filters on the device)*
