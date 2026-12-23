[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1778985105)

# Shots 1778985105 · Uber Ride Verified Tick in Sheet Animation

[<img src="../../../library/by-app/Uber/shots/1455-uber-ride-verified-tick-in-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/1455-uber-ride-verified-tick-in-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/1455-uber-ride-verified-tick-in-sheet-animation/video.mp4) · 2000 × 2000 · 2.63 s · [Image notes](../../images/c2b9a97280eeb1e1/DESIGN.md)

## Behavior

Upon PIN verification confirmation triggered by a system event, the 3x3 dot matrix illustration on the phone screen rearranges into a checkmark shape. The container then transitions into a solid blue card featuring a prominent white shield badge with a blue checkmark, reinforcing successful ride verification before the user confirms via the primary CTA.

Bottom Sheet · Color · Morph · Illustration · Icon · Sequence · Success State · Badge · Grow · Checkmark · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 175 | — | `#FDFBFE` `#221B1A` `#ECF0FB`
2 s | 141 | 40.6 | `#FDFBFE` `#1E56EC` `#241F20`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Success State
- **Effects** · Color, Morph, Sequence, Grow
- **Elements** · Bottom Sheet, Illustration, Icon, Badge, Checkmark, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Uber/shots/1455-uber-ride-verified-tick-in-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/1455-uber-ride-verified-tick-in-sheet-animation/image-0.png) Poster · 800 × 800 · `#F5F5F8` `#D1D0D1` `#050506` · 22% dark pixels · [Image notes](../../images/c2b9a97280eeb1e1/DESIGN.md)

