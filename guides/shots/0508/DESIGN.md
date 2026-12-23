[Open UI](../../../README.md) · [Speechify](../../apps/speechify-e748ffd0/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1284835893)

# Shots 1284835893 · Speechify Speed Slider

[<img src="../../../library/by-app/Speechify/shots/0508-speechify-speed-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Speechify/shots/0508-speechify-speed-slider/video.mp4)

[Play recording](../../../library/by-app/Speechify/shots/0508-speechify-speed-slider/video.mp4) · 2000 × 2000 · 23.30 s · [Image notes](../../images/80a29aab0718c2ab/DESIGN.md)

## Behavior

When the user taps the speed badge in the player, a bottom sheet slides up to reveal speed controls. The interface features a prominent vertical slider on the right, which the user can drag to adjust playback speed from slow to extremely fast. As the slider is scrubbed, the fill level animates smoothly, and the textual speed multiplier, words-per-minute count, and productivity boost percentage update in real-time. Crucially, the app provides instant audio feedback, playing a looped speech preview at the selected speed to help the user gauge their preference before committing.

Slider · Bottom Sheet · Player · Scrub · Tap · Drag · Voice · Counter · Text · Button · Spring Physics · Slide · Picker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#F1F3F6` `#E7E7EB` `#FDFDFD`
4 s | 230 | 34.5 | `#FDFDFD` `#6A6B6D` `#DCE3DF`
8 s | 228 | 1.6 | `#FDFDFD` `#696A6C` `#D8E0DB`
12 s | 229 | 1.1 | `#FDFDFD` `#67676A` `#DAE1DD`
16 s | 229 | 0.6 | `#FDFDFD` `#68696B` `#DBE3DE`
20 s | 229 | 1.0 | `#FDFDFD` `#666769` `#DAE2DD`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Tap, Drag, Slide
- **Patterns** · Voice
- **Effects** · Spring Physics
- **Elements** · Slider, Bottom Sheet, Player, Counter, Text, Button, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Speechify/shots/0508-speechify-speed-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Speechify/shots/0508-speechify-speed-slider/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D0D0D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/80a29aab0718c2ab/DESIGN.md)

