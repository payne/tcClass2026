---
marp: true
theme: gaia
paginate: true
header: "Technician Course · T9 · Antennas & Feed Lines"
footer: "2026–2030 Question Pool"
---

<!-- _class: lead -->
# Antennas & Feed Lines
## Technician Subelement **T9**

The antenna is the **most important** part of your station. A great antenna on a
cheap radio beats a great radio on a bad antenna.

---

# Common antenna types

| Antenna | Pattern | Notes |
|---------|---------|-------|
| **Half-wave dipole** | Bi-directional | Simple wire, great first HF antenna |
| **Quarter-wave vertical** | Omnidirectional | Needs a ground plane; mobiles |
| **Yagi (beam)** | Directional | **Gain** — focuses power one way |
| **Rubber duck** | Omni-ish | Handheld; **less efficient** than full size |

---

# Antenna length formulas 📐

**Half-wave dipole (feet):**
$$ L = \frac{468}{f_{\text{MHz}}} $$

**Quarter-wave vertical (feet):**
$$ L = \frac{234}{f_{\text{MHz}}} $$

Example: a dipole for 7.1 MHz ≈ 468 / 7.1 ≈ **66 feet**.
**Higher frequency → shorter antenna.**

---

# Directional gain (the Yagi) 🎯

- A **Yagi/beam** concentrates power in one **direction** — that's **gain**.
- More gain one way = less the other ways (you point it at the other station).
- Gain is measured in **dB**; you rotate the beam toward the contact.

Verticals and dipoles don't have this focusing — they radiate more broadly.

---

# Polarization recap

- **Vertical** antennas → **vertical** polarization (typical FM/mobile).
- **Horizontal** dipoles → horizontal polarization.
- For line-of-sight VHF/UHF, **match polarization** with the other station.

---

# Feed lines: getting power to the antenna

- **Coaxial cable (coax)** is the usual feed line; common impedance is **50 Ω**.
- **Loss increases** with **frequency** and with **length** — short, good coax
  matters more at UHF.
- Cheap thin coax at 440 MHz can waste much of your power as heat.

---

# Coax construction: foam vs solid (new 2026)

- **Solid dielectric** — rugged, tolerant of moisture and bending.
- **Foam dielectric** — **lower loss**, but can **absorb water** if the jacket
  is breached — seal the ends!

Choose based on loss needs vs. environment.

---

# Connectors you'll meet

| Connector | Where |
|-----------|-------|
| **PL-259 / SO-239** ("UHF") | HF/VHF radios & patch cables |
| **BNC** | Test gear, some handhelds |
| **Type N** | Better at UHF, weather-resistant |
| **SMA** | Handheld antennas |

---

# Weatherproofing connectors (new 2026) 🌧️

- Outdoor coax connections **must be sealed** — water in coax raises loss and
  ruins the cable.
- Use **self-amalgamating (self-fusing) tape** and/or weatherproof sealant over
  the connector.
- Keep a **drip loop** so water runs off, not into, the connector.

---

# SWR: is the antenna matched?

- **Standing Wave Ratio (SWR)** measures how well the antenna matches the feed
  line/radio.
- **1:1** is perfect. **Under ~2:1** is fine for most operating.
- **High SWR** means power is **reflected** back — wasted power and possible
  radio fold-back or damage.
- Very high SWR (e.g., open/short) points to a **broken antenna or coax**.

---

# What the exam asks (T9 recap)

- Antenna types: **dipole (bi-dir), vertical (omni), Yagi (directional gain)**.
- Length: dipole **468/f**, vertical **234/f**; higher freq = shorter.
- Coax **~50 Ω**; **loss rises with frequency & length**.
- **Foam vs solid** dielectric; **weatherproof** outdoor connectors.
- **SWR 1:1 ideal**; high SWR = reflected/wasted power.

---

<!-- _class: lead -->
# Quick check

1. Roughly how long is a half-wave dipole for 14.2 MHz?
2. Which antenna gives directional gain?
3. What's the ideal SWR?
4. Why seal outdoor coax connectors?

*(≈33 ft · a Yagi/beam · 1:1 · to keep water out and prevent loss)*
