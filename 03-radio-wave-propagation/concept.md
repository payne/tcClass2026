---
marp: true
theme: gaia
paginate: true
header: "Technician Course · T3 · Radio Wave Propagation"
footer: "2026–2030 Question Pool"
---

<!-- _class: lead -->
# Radio Wave Propagation
## Technician Subelement **T3**

Why a 5-watt handheld can reach across town — and why sometimes it can reach
across an ocean.

---

# What a radio wave is

- A radio wave is an **electromagnetic wave** — electric + magnetic fields.
- It travels at the **speed of light** (~300,000,000 m/s).
- It has a **frequency** (how many cycles per second, in Hz) and a
  **wavelength** (how long one cycle is, in meters).

Frequency and wavelength are two ways of describing the same wave.

---

# The one formula to memorize 📐

$$ \text{Wavelength (m)} = \frac{300}{\text{Frequency (MHz)}} $$

- 146 MHz (2 m band) → 300 / 146 ≈ **2 meters** ✔️
- 440 MHz (70 cm) → 300 / 440 ≈ **0.68 m** ≈ 70 cm ✔️

**Higher frequency = shorter wavelength.** That's why bands are named by
wavelength (2 m, 70 cm...).

---

# Polarization

- A wave is **vertically** or **horizontally** polarized depending on the
  antenna.
- For **line-of-sight VHF/UHF**, the transmit and receive antennas should use
  the **same polarization** for best signal.
- Mismatched polarization can cost you many dB of signal.

FM mobile/handheld operation is usually **vertical**.

---

# VHF/UHF: mostly line-of-sight 👀

At 2 m / 70 cm, signals mostly travel in **straight lines** to the radio horizon.

- Height helps a lot — get the antenna up high.
- Signals can bend slightly around obstacles (**knife-edge diffraction**).
- Range is a bit **beyond** the visual horizon (the "radio horizon").

---

# Ways VHF/UHF reaches farther than normal

- **Tropospheric ducting** — weather layers channel signals for hundreds of miles.
- **Sporadic E (Es)** — patches in the E layer briefly reflect VHF (6 m is the
  "magic band").
- **Auroral propagation** — signals bounce off the aurora; voices sound **raspy
  and distorted**.
- **Meteor scatter** — brief reflections off ionized meteor trails.

---

# HF: the ionosphere is your friend 🌍

- The **ionosphere** is charged layers high in the atmosphere.
- HF signals can be **reflected/refracted** back to Earth — **sky-wave**
  propagation — reaching far beyond the horizon.
- This is how Technicians on **10 m** can talk worldwide when conditions are good.
- The **F region** does most long-distance HF work.

---

# Sun, sunspots & the bands

- The Sun ionizes the atmosphere. **More sunspots → better HF propagation**,
  especially on higher HF bands like **10 m**.
- The **10 m band** can open for long-distance contacts during solar maxima.
- Solar activity rises and falls on an ~11-year cycle.

---

# Signal troubles

- **Multipath** — a signal arrives via several paths and interferes with
  itself, causing distortion or **picket fencing** (rapid flutter while mobile).
- **Fading (QSB)** — signal strength rises and falls as conditions change.
- Moving a few feet can noticeably change a marginal VHF signal.

---

# What the exam asks (T3 recap)

- Wavelength = **300 / f(MHz)**; higher freq → shorter wavelength.
- Radio waves travel at the **speed of light**; are **EM** waves.
- **Same polarization** for line-of-sight VHF/UHF.
- Propagation modes: **line-of-sight, tropo ducting, sporadic E, aurora
  (raspy), meteor scatter, ionospheric/sky wave**.
- **Sunspots** improve HF (10 m).

---

<!-- _class: lead -->
# Quick check

1. What's the wavelength at 150 MHz?
2. Which layer/region reflects HF for long distance?
3. Why do auroral signals sound "raspy"?
4. Same or different polarization for local FM simplex?

*(≈ 2 m · the ionosphere / F region · aurora scatters/distorts the signal · same)*
