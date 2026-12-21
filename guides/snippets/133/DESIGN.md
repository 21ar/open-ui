[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-133)

# Snippets 133 · Quality Readout Settings Menu

[<img src="../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/video.mp4)

[Play recording](../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/video.mp4) · 1180 × 1522 · 12.04 s · [Image notes](../../images/c19bfa7eaa4b747e/DESIGN.md)

## Behavior

A small two line readout saying HD over 60 sits on a black screen. Tapping it fades in a dark rounded panel above it with three rows, Resolution, Frame Rate and Color, each a grey track holding a white pill. Picking 4K slides the pill across every segment on the way, and the readout updates to match. Frame rate and colour change the same way, and the panel fades out more slowly than it came in. Tap the readout to open the panel, pick any option, then tap the readout or outside to close it.

Menu · Quick Actions · Tabs · Grow · Shrink · Tap · Morph · Button · Badge · Spring Physics · Picker · Fade · Video · Card · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/source.swift) · haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#929292` `#222222`
4 s | 45 | 44.8 | `#221E21` `#000000` `#777777`
7.6 s | 16 | 29.7 | `#000000` `#0A0809` `#151415`
11.6 s | 45 | 30.9 | `#221E21` `#000000` `#777777`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Grow, Shrink, Morph, Spring Physics, Fade
- **Elements** · Menu, Tabs, Button, Badge, Picker, Video, Card, Segmented Control

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/image-0.png) Supporting image · 160 × 206 · `#020202` `#231F23` `#4F4E4F` · 91% dark pixels · [Image notes](../../images/81b32ea0170bcc2b/DESIGN.md)

[<img src="../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Edits/snippets/133-quality-readout-settings-menu-interaction/image-1.png) Poster · 800 × 1032 · `#0E0C0E` `#484648` `#E8E8E8` · 92% dark pixels · [Image notes](../../images/c19bfa7eaa4b747e/DESIGN.md)

