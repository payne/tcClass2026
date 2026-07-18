---
marp: true
theme: gaia
paginate: true
header: "Technician Course · T8 · Modulation & Signals"
footer: "2026–2030 Question Pool"
---

<!-- _class: lead -->
# Modulation & Signals
## Technician Subelement **T8**

The many *languages* radio can speak — voice, Morse, data, images — plus
satellites. This is where the 2026 pool grew the most.

---

# What "modulation" means

**Modulation** = putting your information (voice, data) *onto* a radio wave (the
**carrier**).

The three classic voice/keyed modes:

- **FM** — Frequency Modulation
- **AM / SSB** — Amplitude Modulation (SSB is a slimmed-down AM)
- **CW** — Morse code (on/off keying)

---

# FM — the local workhorse

- Varies the carrier's **frequency**.
- **Constant amplitude**; resistant to noise → great clear audio.
- **Wider** bandwidth (~10–15 kHz).
- Used for **VHF/UHF repeaters and simplex** voice.

Your handheld's normal voice mode is FM.

---

# SSB — reach out far ✈️

- **Single Sideband** — an efficient form of AM; carrier + one sideband removed.
- **Narrow** (~2.4–3 kHz) and power-efficient → best for **weak-signal / long
  distance** work.
- **USB** on VHF/UHF and HF above 10 MHz; **LSB** on lower HF.
- Technicians use SSB on **10 m** and VHF/UHF weak-signal.

---

# CW — the tiny signal that gets through

- **CW (Morse)** = turning the carrier on and off.
- **Narrowest** bandwidth (~150 Hz).
- Punches through noise and weak conditions when voice can't.
- Technicians have **CW privileges on 80/40/15/10 m HF**.

---

# Bandwidth ranking (know the order)

$$ \text{CW} \; < \; \text{SSB} \; < \; \text{FM} $$

- CW ≈ 150 Hz
- SSB ≈ 3 kHz
- FM ≈ 10–15 kHz

Narrower signals fit more stations in a band and travel better when weak.

---

# Digital modes (big 2026 additions) 💻

| Mode | What it's for |
|------|---------------|
| **FT8** | Ultra-weak-signal contacts with **very low power** (10 m for Techs) |
| **PSK31** | Keyboard-to-keyboard chat, very narrow |
| **APRS** | Sends **GPS position** & short data (packet) |
| **DMR** | Digital voice on repeaters/networks |
| **Winlink** | **Email over radio** — huge for emergencies |
| **SSTV** | Sends **still images** (slow-scan TV) |

---

# DMR specifics (new for 2026)

- **DMR** = Digital Mobile Radio, a digital **voice** mode.
- Uses **talkgroups** plus a **color code** (must match the repeater, like a
  CTCSS tone).
- You program the radio with a **code plug** — a file of channels, talkgroups,
  and settings.

---

# APRS & Winlink

- **APRS** — Automatic Packet Reporting System: beacons your **position, weather,
  and messages**; often on **144.390 MHz** in the U.S.
- **Winlink** — sends and receives **email through radio** without the internet;
  invaluable when infrastructure is down.

---

# Working amateur satellites 🛰️

- Most ham sats are **Low Earth Orbit (LEO)** — they pass over quickly.
- You transmit on the **uplink** frequency; you listen on the **downlink**.
- **Doppler shift** makes the received frequency drift as the satellite moves —
  you retune to follow it.
- Use **low power** and directional antennas; the **ISS** carries an amateur
  station.

---

# What the exam asks (T8 recap)

- **FM** = local/repeaters (wide); **SSB** = weak-signal/DX (narrow, USB/LSB);
  **CW** = narrowest, gets through.
- Bandwidth order **CW < SSB < FM**.
- Digital modes: **FT8** (low power), **APRS** (position), **DMR** (color code +
  code plug), **Winlink** (email), **SSTV** (images).
- Satellites: **uplink/downlink**, **Doppler shift**, LEO, ISS, low power.

---

<!-- _class: lead -->
# Quick check

1. Which mode has the narrowest bandwidth?
2. Which digital mode sends email over radio?
3. What must match to use a DMR repeater (besides frequency)?
4. Why does a satellite's received frequency drift?

*(CW · Winlink · the color code · Doppler shift)*
