---
marp: true
theme: gaia
paginate: true
header: "Technician Course · The Physics of Radio"
footer: "Cross-cutting physics · pairs with eli5.md"
---

<!-- _class: lead -->
# The Physics of Radio
## The science behind the parts

A grown-up companion to the ELI5 deck. Same topics — resistors to RF exposure —
with exam-accurate depth and the "why" underneath.

> A few ideas here (reactance, PN junctions) go **slightly beyond** the Technician
> exam. They're marked ⚙️ — helpful context, not required to pass.

---

# Electricity: charge, current, voltage

- Matter contains **charged particles**; moving **electrons** form a current.
- **Current (I, amps)** = rate of charge flow.
- **Voltage (E, volts)** = the electrical "pressure" (potential difference) that
  pushes them.
- **Resistance (R, ohms)** = opposition to flow.

These three are locked together by **Ohm's Law: E = I × R**.

---

# Electromagnetic waves

- A **changing current** in a conductor creates **changing electric and magnetic
  fields** that regenerate each other and radiate outward.
- That self-sustaining disturbance is an **electromagnetic (radio) wave**.
- It carries **no matter** — only energy — and travels at the **speed of light**
  (~3 × 10⁸ m/s) in a vacuum.

Light, radio, and microwaves are the **same phenomenon** at different frequencies.

---

# Frequency & wavelength

- **Frequency (f)** = cycles per second, in **hertz (Hz)**.
- **Wavelength (λ)** = physical length of one cycle, in **meters**.
- They're linked by wave speed: **c = f × λ**.

For radio in air, the handy form is:

$$ \lambda_{\text{(m)}} = \frac{300}{f_{\text{(MHz)}}} $$

**Higher frequency → shorter wavelength.** (Bands are named by λ: "2 m," "70 cm.")

---

# Polarization

- Polarization = the **orientation of the wave's electric field** — set by the
  antenna (a vertical antenna radiates a **vertically** polarized wave).
- On **line-of-sight VHF/UHF**, transmit and receive antennas should share the
  **same polarization**; a 90° mismatch can cost **20+ dB**. ⚙️
- The ionosphere can **twist** polarization on HF, so it matters less there.

---

# Resistors

- A **resistor** converts electrical energy to **heat**, setting current and
  voltage levels.
- **Ohm's Law** governs it: `R = E / I`.
- **Power dissipated:** `P = I²R = E²/R` — why resistors have wattage ratings.
- Series resistances **add**; parallel resistances give a **smaller** total.

Job: **limit/control current** and divide voltages.

---

# Capacitors

- Two conductive plates separated by an **insulator (dielectric)** store energy
  in an **electric field**.
- **Capacitance (farads)** grows with **plate area** and **thinner dielectric**.
- A capacitor **blocks DC** (once charged) but **passes AC**.
- ⚙️ Its opposition to AC — **capacitive reactance** — *decreases* as frequency
  rises: $X_C = \dfrac{1}{2\pi f C}$.

---

# Inductors

- A **coil** stores energy in a **magnetic field** when current flows.
- **Inductance (henrys)** grows with **more turns**, larger area, and a
  ferromagnetic **core**.
- An inductor **opposes changes** in current (Lenz's law).
- ⚙️ Its opposition to AC — **inductive reactance** — *increases* with frequency:
  $X_L = 2\pi f L$.

Capacitors and inductors are the **opposite** kind of reactance.

---

# Resonance: the tuned circuit

- Combine an inductor (L) and capacitor (C) and energy **sloshes** between the
  magnetic and electric fields.
- At the **resonant frequency**, $X_L = X_C$ and they cancel:

$$ f_0 = \frac{1}{2\pi\sqrt{LC}} $$

- This is how radios **select one frequency** — filters, oscillators, and
  antenna matching all rely on LC resonance.

---

# Transformers

- Two coils sharing a magnetic core: a changing current in the **primary**
  induces a voltage in the **secondary** — **no electrical connection needed**.
- The **turns ratio** sets the trade:

$$ \frac{V_{\text{sec}}}{V_{\text{pri}}} = \frac{N_{\text{sec}}}{N_{\text{pri}}} $$

- Step **voltage up** and current steps **down** (power is roughly conserved).
- Works on **AC only** — a steady DC field induces nothing.

---

# Diodes (semiconductors)

- A **PN junction** conducts in **one direction** (anode → cathode) and blocks
  the other.
- Silicon diodes have a forward **voltage drop of ~0.7 V**; the **cathode** is
  the banded end.
- Uses: **rectification** (AC→DC), protection, mixing, and **LEDs** (emit light
  when forward-biased).

---

# Transistors

- Three-terminal semiconductors that **amplify** or **switch**, providing
  **gain** (small input controls large output).
- **Bipolar (BJT):** a small **base current** controls a large collector current
  (NPN / PNP).
- **Field-Effect (FET):** a gate **voltage** controls current — very high input
  impedance. ⚙️
- The building block of every amplifier, oscillator, and logic circuit.

---

# Relays

- A **relay** is an **electromechanical switch**: current through a coil makes an
  **electromagnet** that pulls contacts open or closed.
- Lets a **small** control current switch a **large** load — and isolates the two
  circuits.
- In radio: antenna **transmit/receive (T/R) switching**, band switching.
- A **solid-state relay** does the same job with semiconductors (no moving parts).

---

# Crystals (piezoelectricity)

- A **quartz crystal** is **piezoelectric**: squeeze it → it makes a voltage;
  apply a voltage → it flexes.
- Cut to size, it vibrates mechanically at a **very precise, stable frequency**.
- That stability (far better than an LC circuit) makes crystals the **frequency
  reference** for oscillators and clocks — keeping transmitters on channel.

---

# Antennas & resonance

- An antenna radiates best when it's **resonant** — its length matches the wave.
- **Half-wave dipole:** ≈ `468 / f(MHz)` feet.
  **Quarter-wave vertical:** ≈ `234 / f(MHz)` feet.
- At resonance the antenna looks like a **pure resistance** to the feed line →
  a good match and **low SWR**.
- This is why **higher frequencies use shorter antennas**.

---

# RF exposure: the physics of the hazard

- RF energy is **non-ionizing** — it doesn't break chemical bonds, but it
  **heats tissue** (dielectric heating, like a microwave oven).
- Measured as **SAR** (specific absorption rate, W/kg); the FCC sets **Maximum
  Permissible Exposure (MPE)** limits.
- Absorption **peaks in the VHF range (~30–300 MHz)**, where the body is an
  efficient "antenna" → limits are **most restrictive** there.

---

# RF exposure: what raises or lowers it

Exposure rises with **power** and **duty cycle**, and falls rapidly with
**distance** (roughly as 1/distance²).

To reduce it:
1. **Lower power** to the minimum needed.
2. **Increase distance** between people and the antenna.
3. **Reduce duty cycle** (mode & operating pattern).
4. **Relocate/raise** the antenna away from occupied space.

Every station must perform an **RF exposure evaluation**.

---

# How it all connects 🔗

- Wiggling electrons (**current**) in a resonant antenna launch **EM waves**.
- **L and C** set which frequency; a **crystal** keeps it exact.
- **Transistors** amplify it; **diodes** rectify and detect it; **transformers**
  and **relays** route power and switch the signal path.
- **Resistors** set the operating points — and the same RF energy we transmit is
  what we manage for **safety**.

---

# What the exam actually tests

- **λ = 300/f**; higher f → shorter λ; **speed of light**.
- **Same polarization** for line-of-sight VHF/UHF.
- Component **jobs**: R limits current, C stores E-field, L stores B-field,
  transformer changes AC voltage.
- Diode = one-way; transistor = amplify/switch (**gain**); crystal = frequency
  reference; relay = electrically controlled switch.
- RF exposure: **evaluation required**, worst in **VHF**, reduce via **power/
  distance/duty cycle**.

---

<!-- _class: lead -->
# Quick check

1. What links frequency and wavelength?
2. Which stores energy in a **magnetic** field — capacitor or inductor?
3. What makes a quartz crystal so stable?
4. Around what frequency range is RF exposure most restrictive, and why?

*(c = f × λ · inductor · piezoelectric mechanical resonance · VHF ~30–300 MHz, best body absorption)*
