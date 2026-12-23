[Open UI](../../../README.md) · [World Clock](../../apps/world-clock-70dae520/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1701804999)

# Shots 1701804999 · Apple World Clock Time Scroll

[<img src="../../../library/by-app/World%20Clock/shots/0475-apple-world-clock-time-scroll/image-0.png" width="260" alt="Reference">](../../../library/by-app/World%20Clock/shots/0475-apple-world-clock-time-scroll/video.mp4)

[Play recording](../../../library/by-app/World%20Clock/shots/0475-apple-world-clock-time-scroll/video.mp4) · 948 × 960 · 20.78 s · [Image notes](../../images/5845dadfcce94244/DESIGN.md)

## Behavior

Rotating the Digital Crown scrubs through time, triggering a synchronized visual update across multiple UI elements. The world map&#x27;s day/night terminator curve shifts horizontally, while the background color smoothly transitions through a spectrum of daytime blue, sunset orange, and nighttime dark blue. The large digital time readout updates dynamically, and a subtle scroll indicator on the right edge tracks the crown&#x27;s rotation, creating a cohesive and tactile sense of time travel.

Scroll · Apple · Scrub · Color · Text · Map · Morph · Theme · Widget

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 150 | — | `#309FF4` `#68BEF1` `#64A7C6`
4 s | 56 | 98.2 | `#20274A` `#0E0F2B` `#181F41`
8 s | 128 | 73.9 | `#3788E7` `#2E95F4` `#1D88FB`
12 s | 138 | 20.5 | `#2C8BF1` `#4CAAF3` `#81BEC5`
16 s | 56 | 82.8 | `#1F2649` `#161A32` `#171E41`
20 s | 122 | 67.1 | `#4A68C6` `#9E7A87` `#6671B2`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Scrub
- **Patterns** · Theme
- **Effects** · Color, Morph
- **Elements** · Text, Map, Widget

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/World%20Clock/shots/0475-apple-world-clock-time-scroll/image-0.png" width="100" alt="Reference">](../../../library/by-app/World%20Clock/shots/0475-apple-world-clock-time-scroll/image-0.png) Poster · 800 × 810 · `#FDFDFD` `#4EB4F9` `#74C3F7` · 9% dark pixels · [Image notes](../../images/5845dadfcce94244/DESIGN.md)

