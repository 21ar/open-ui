[Open UI](../../../README.md) · [Supersonic](../../apps/supersonic-e19b5304/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1814184799)

# Shots 1814184799 · Supersonic Run Level Picker

[<img src="../../../library/by-app/Supersonic/shots/0190-supersonic-run-level-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Supersonic/shots/0190-supersonic-run-level-picker/video.mp4)

[Play recording](../../../library/by-app/Supersonic/shots/0190-supersonic-run-level-picker/video.mp4) · 2000 × 2000 · 3.95 s · [Image notes](../../images/956e8e729af82175/DESIGN.md)

## Behavior

This onboarding screen features a horizontal swipe gesture to select a running level. Swiping between &#x27;Starting out&#x27; and &#x27;Experienced&#x27; triggers a smooth slide transition of the character illustrations, accompanied by crossfading text descriptions. The primary CTA button at the bottom dynamically updates its label to match the selected level with a clean text transition.

Picker · Slide · Drag · Illustration · Swipe · Onboarding · Button · Setup · Carousel · Text · Fade · Spring Physics · Workout · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#21153F` `#2D2458` `#191333`
2 s | 49 | 3.6 | `#21153F` `#2D245A` `#191233`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Swipe
- **Patterns** · Onboarding, Setup, Carousel, Workout, Get Started
- **Effects** · Fade, Spring Physics
- **Elements** · Picker, Illustration, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Supersonic/shots/0190-supersonic-run-level-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Supersonic/shots/0190-supersonic-run-level-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1B1235` `#26194A` `#37276B` · 31% dark pixels · [Image notes](../../images/956e8e729af82175/DESIGN.md)

