# Cantilever Beam Deflection Simulation (MATLAB)

A MATLAB script that simulates and visualizes the deflection of a cantilever beam under four varied point loads applied at the free end. Built from the analytical deflection formula for a cantilever beam — no toolboxes used.

---

## System Overview

A cantilever beam is fixed at one end and free at the other. When a point load is applied at the free end, the beam deflects. The deflection at any position along the beam is given by:

y(x) = (P * x² * (3L - x)) / (6 * E * I)

Where:
- `P` = Applied point load (N)
- `x` = Position along the beam (m)
- `L` = Beam length (m)
- `E` = Modulus of elasticity (Pa)
- `I` = Second moment of area (m⁴)

This simulation evaluates the deflection profile across the full beam length for four different load magnitudes and plots them side by side for comparison.

---

## Beam Parameters

| Parameter             | Symbol | Value   | Unit               |
|-----------------------|--------|---------|--------------------|
| Beam length           | L      | 2       | m                  |
| Beam width            | b      | 0.05    | m                  |
| Beam height           | h      | 0.10    | m                  |
| Second moment of area | I      | 4.17e-6 | m⁴                 |
| Modulus of elasticity | E      | 13e9    | Pa                 |
| Material              | —      | Douglas Fir timber | —     |

> Second moment of area calculated as I = bh³/12 for a rectangular cross section.

---

## Load Cases

| Case | Load (N) |
|------|----------|
| 1    | 500      |
| 2    | 1000     |
| 3    | 2000     |
| 4    | 4000     |

---

## Results

![Beam Deflection Plots]
<img width="1066" height="670" alt="Screenshot 2026-04-06 175351" src="https://github.com/user-attachments/assets/54b0311f-4e68-4ca7-adbb-a0c61cab2252" />


Each subplot shows the deflection profile along the 2m beam for a given load:

- **X-axis** — Position along the beam (0 = fixed end, 2m = free end)
- **Y-axis** — Deflection in metres

Key observations:
- Zero deflection at the fixed end (x = 0) — consistent with the boundary condition
- Maximum deflection occurs at the free end (x = 2m)
- Deflection scales linearly with load — doubling the load doubles the deflection, confirming linear elastic behavior
- Maximum deflection under 4000N ≈ 0.1m (10cm)

---
- ## Tools

- MATLAB
- No toolboxes required

---

## What's Next

- Extend to simply supported beam and compare deflection profiles
- Add user input for custom load and geometry parameters
- Implement finite element approach and compare with analytical solution

---

