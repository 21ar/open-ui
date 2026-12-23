[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1179789914)

# Shots 1179789914 · Honk Trivia Game Category Picker Morph Interaction

[<img src="../../../library/by-app/Honk/shots/1316-honk-trivia-game-category-picker-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1316-honk-trivia-game-category-picker-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1316-honk-trivia-game-category-picker-morph-interaction/video.mp4) · 2160 × 2160 · 15.93 s · [Image notes](../../images/7c8378a0b6ff8eee/DESIGN.md)

## Behavior

When the user taps the Trivia game icon inside the bottom sheet, the container smoothly expands vertically while its grid of icons crossfades into a vertical list of categories. Selecting a category triggers a transition where the sheet collapses, and a pill-shaped &#x27;Trivia Requested&#x27; toast slides down from the top of the screen. This is followed by a vibrant game board transition with animated avatar scoreboards, springy button selections, and celebratory particle bursts upon answering.

Morph · Picker · Bottom Sheet · Tap · Fade · Slide · Spring Physics · Toast · Gamification · Particles · Color · Counter · Card · Button · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 104 | — | `#00DD3A` `#070A0C` `#4D6861`
4 s | 132 | 40.6 | `#00DD3A` `#414B37` `#27E666`
8 s | 131 | 119.6 | `#5B4BFC` `#7060EF` `#CCC5EF`
12 s | 123 | 11.2 | `#5B4BFC` `#6958F7` `#B9B0EF`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Gamification
- **Effects** · Morph, Fade, Spring Physics, Particles, Color
- **Elements** · Picker, Bottom Sheet, Toast, Counter, Card, Button, Avatar

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Honk/shots/1316-honk-trivia-game-category-picker-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1316-honk-trivia-game-category-picker-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#00DC3A` `#040505` · 12% dark pixels · [Image notes](../../images/7c8378a0b6ff8eee/DESIGN.md)

