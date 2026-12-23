[Open UI](../../../README.md) · [Luminar](../../apps/luminar-ff949288/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1150948938)

# Shots 1150948938 · Luminar Small Medium Large Details Nobs

[<img src="../../../library/by-app/Luminar/shots/0699-luminar-small-medium-large-details-nobs/image-0.png" width="260" alt="Reference">](../../../library/by-app/Luminar/shots/0699-luminar-small-medium-large-details-nobs/video.mp4)

[Play recording](../../../library/by-app/Luminar/shots/0699-luminar-small-medium-large-details-nobs/video.mp4) · 2000 × 2000 · 12.67 s · [Image notes](../../images/1bcc106eea448601/DESIGN.md)

## Behavior

A fluid rotary knob interface in the Luminar photo editor that allows users to adjust Small (S), Medium (M), and Large (L) details. Tapping a knob expands it into an active state with a prominent circular track and numeric value, while the other knobs scale down and recede. Dragging along the circular track scrubs the value smoothly, with the central number updating in real-time. The transition between active and inactive knobs uses a springy, organic scaling and sliding motion, making the physical-like dials feel tactile and responsive.

Slider · Scrub · Tap · Reveal · Morph · Picker · Drag · Counter · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 55 | — | `#111111` `#CAAFB2` `#161617`
4 s | 55 | 0.7 | `#111111` `#121213` `#CAB0B2`
8 s | 55 | 0.5 | `#111111` `#121213` `#CAB0B3`
12 s | 55 | 0.1 | `#111111` `#121213` `#CAB0B3`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Tap, Drag
- **Effects** · Reveal, Morph, Skeuomorphic
- **Elements** · Slider, Picker, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Luminar/shots/0699-luminar-small-medium-large-details-nobs/image-0.png" width="100" alt="Reference">](../../../library/by-app/Luminar/shots/0699-luminar-small-medium-large-details-nobs/image-0.png) Poster · 800 × 800 · `#F5F5F6` `#101010` `#D3CED0` · 44% dark pixels · [Image notes](../../images/1bcc106eea448601/DESIGN.md)

