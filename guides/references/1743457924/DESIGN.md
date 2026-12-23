[Open UI](../../../README.md) · [Stoic](../../apps/stoic-bf8a5cb5/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1743457924)

# Shots 1743457924 · Stoic Slider

[<img src="../../../library/by-app/Stoic/shots/0002-stoic-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stoic/shots/0002-stoic-slider/video.mp4)

[Play recording](../../../library/by-app/Stoic/shots/0002-stoic-slider/video.mp4) · 2000 × 2000 · 9.30 s · [Image notes](../../images/0394fb6f762d324c/DESIGN.md)

## Behavior

The interaction begins with a tap on the &#x27;Unguided&#x27; meditation card, triggering a bottom sheet to slide up. Within this sheet, a horizontal ruler-style slider allows users to scrub and select their desired meditation duration. As the user drags, the tick marks glide smoothly with realistic inertia and snap cleanly to the nearest minute. The central numeric readout dynamically updates in real-time, providing clear and immediate visual feedback.

Slider · Flick · Scroll · Swipe · Scrub · Drag · Picker · Bottom Sheet · Counter · Timer · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFDFD` `#EFEFF2` `#646467`
2 s | 198 | 46.3 | `#FDFDFD` `#434144` `#F1F1F1`
4 s | 197 | 0.7 | `#FDFDFD` `#434144` `#C0BFC0`
6 s | 197 | 0.4 | `#FDFDFD` `#434144` `#F3F3F3`
8 s | 197 | 0.2 | `#FDFDFD` `#434144` `#F3F3F3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flick, Scroll, Swipe, Scrub, Drag
- **Patterns** · Timer
- **Elements** · Slider, Picker, Bottom Sheet, Counter, Text, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Stoic/shots/0002-stoic-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stoic/shots/0002-stoic-slider/image-0.png) Poster · 800 × 800 · `#F6F6F7` `#D1D1D1` `#080708` · 7% dark pixels · [Image notes](../../images/0394fb6f762d324c/DESIGN.md)

