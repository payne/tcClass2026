---
marp: true
theme: gaia
paginate: true
header: "Technician Course · T5 · Electrical Principles"
footer: "2026–2030 Question Pool"
---

<!-- _class: lead -->
# Electrical Principles
## Technician Subelement **T5**

The little bit of math that scares people — and it's genuinely just
**three ideas and two formulas**.

---

# The three quantities

| Quantity | Symbol | Unit | Think of it as... |
|----------|--------|------|-------------------|
| **Voltage** | E | **Volt (V)** | Electrical *pressure* |
| **Current** | I | **Ampere (A)** | *Flow* of electrons |
| **Resistance** | R | **Ohm (Ω)** | *Opposition* to flow |

Water-pipe analogy: **voltage = pressure**, **current = flow rate**,
**resistance = pipe narrowness**.

---

# Ohm's Law — formula #1

$$ E = I \times R $$

Rearranged (cover the one you want):

$$ I = \frac{E}{R} \qquad R = \frac{E}{I} $$

Example: 12 V across 4 Ω → I = 12 / 4 = **3 A**.

---

# Power — formula #2

$$ P = E \times I $$

Power is in **watts (W)**.

Example: 12 V × 3 A = **36 W**.

Also handy: `P = I²R` and `P = E² / R`.

---

# The magic triangles 🔺

```
   E                 P
  ─────             ─────
  I × R             E × I
```

Cover the unknown letter; what's left tells you to multiply or divide.
Memorize these two triangles and most T5 questions are instant.

---

# AC vs DC

- **DC (direct current):** flows **one direction** — batteries, solar.
- **AC (alternating current):** **reverses** back and forth — the wall outlet,
  and the RF your radio makes.
- Household AC in the U.S. alternates at **60 Hz** (60 cycles per second).

---

# Conductors and insulators

- **Conductors** let current flow easily — **copper**, aluminum, silver.
- **Insulators** block current — glass, plastic, rubber, ceramic.

Wire = conductor inside, insulator outside. Simple.

---

# Metric prefixes (know these cold)

| Prefix | Symbol | Multiply by |
|--------|--------|-------------|
| giga | G | 1,000,000,000 |
| mega | M | 1,000,000 |
| kilo | k | 1,000 |
| milli | m | 0.001 |
| micro | µ | 0.000001 |
| pico | p | 0.000000000001 |

3000 mA = **3 A** · 1,500,000 Hz = **1.5 MHz** · 0.001 A = **1 mA**

---

# Frequency & the hertz

- **Frequency** = cycles per second, measured in **hertz (Hz)**.
- 1 kHz = 1,000 Hz · 1 MHz = 1,000,000 Hz · 1 GHz = 1,000,000,000 Hz.
- Radio frequencies are usually stated in **MHz** (e.g., 146.520 MHz).

---

# Capacitance & inductance (just the idea)

- A **capacitor** stores energy in an **electric field**; unit **farad (F)**
  (usually µF or pF).
- An **inductor** (coil) stores energy in a **magnetic field**; unit
  **henry (H)**.
- Together they set tuning and filtering in radios — more in the Components
  lesson (T6).

---

# Decibels — describing "how much louder"

- A **decibel (dB)** compares two power levels as a ratio.
- **3 dB ≈ double** the power; **–3 dB ≈ half**.
- **10 dB = 10× power**; **20 dB = 100×**.

That's why signal reports and antenna gains are given in dB.

---

# What the exam asks (T5 recap)

- Definitions/units: **volt, ampere, ohm, watt, hertz, farad, henry**.
- **Ohm's Law** `E = I×R` and **Power** `P = E×I` (and rearrangements).
- **AC vs DC**; 60 Hz mains.
- **Conductors vs insulators**.
- **Metric prefixes** conversions.
- **3 dB = double power**.

---

<!-- _class: lead -->
# Quick check

1. 24 V across an 8 Ω load — how much current?
2. A radio draws 2 A at 12 V — how many watts?
3. How many Hz is 3.55 MHz?
4. Is copper a conductor or insulator?

*(3 A · 24 W · 3,550,000 Hz · conductor)*
