[Open UI](../../../README.md) · [Not Boring Vibes](../../apps/not-boring-vibes-80d38e53/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1903781410)

# Shots 1903781410 · Not Boring Vibes Stops at Timer Slider

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0191-not-boring-vibes-stops-at-timer-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0191-not-boring-vibes-stops-at-timer-slider/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Vibes/shots/0191-not-boring-vibes-stops-at-timer-slider/video.mp4) · 2000 × 2000 · 8.93 s · [Image notes](../../images/8d583487233c7f8a/DESIGN.md)

## Behavior

This interaction showcases a highly styled vertical wheel picker for setting a sleep timer. Users scroll through bold, high-contrast time increments that scale and fade based on their proximity to the center selection target. Tapping the &#x27;Set Timer&#x27; button triggers a rapid downward slide of the bottom sheet, seamlessly transitioning back to the main ambient screen where a countdown timer fades into view.

Slider · Timer · Slide · Scroll · Scrub · Picker · Bottom Sheet · Tap · Button · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#0B01A7` `#0E0E53` `#0C00B9`
2 s | 16 | 32.2 | `#000001` `#2D1A4A` `#070514`
4 s | 15 | 6.0 | `#000001` `#070508` `#211D33`
6 s | 14 | 4.9 | `#000001` `#070508` `#0E0737`
8 s | 26 | 30.9 | `#0A00A6` `#0E0D50` `#0B00B3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Scrub, Tap
- **Patterns** · Timer
- **Effects** · Spring Physics
- **Elements** · Slider, Picker, Bottom Sheet, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0191-not-boring-vibes-stops-at-timer-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0191-not-boring-vibes-stops-at-timer-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B02A7` `#05050C` · 33% dark pixels · [Image notes](../../images/8d583487233c7f8a/DESIGN.md)

