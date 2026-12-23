[Open UI](../../../README.md) · [Days](../../apps/days-f6bb0f46/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1573999768)

# Shots 1573999768 · Days Custom App Icon Animation

[<img src="../../../library/by-app/Days/shots/0579-days-custom-app-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Days/shots/0579-days-custom-app-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Days/shots/0579-days-custom-app-icon-animation/video.mp4) · 2000 × 2000 · 1.73 s · [Image notes](../../images/89d56edadab75f95/DESIGN.md)

## Behavior

Upon entering the premium features screen, a 3x3 grid of custom app icons animates into view. Each icon scales up from zero with a bouncy spring curve, staggered sequentially to create a wave-like reveal. This playful entrance draws immediate focus to the visual variety of custom icons available in the Pro plan, enhancing the perceived value of the subscription.

Icon · Logo · Pricing · Fade · Slide · Showcase · Reveal · Sequence · Bottom Sheet · Shrink · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#111113` `#181619` `#2E2E30`
0.35 s | 51 | 17.8 | `#111113` `#1C1A1E` `#919195`
0.7 s | 53 | 29.1 | `#1B191C` `#111113` `#121013`
1.05 s | 51 | 11.8 | `#1B191D` `#121013` `#111113`
1.41667 s | 51 | 0.2 | `#1A191D` `#121013` `#111113`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Logo, Pricing, Showcase
- **Effects** · Fade, Reveal, Sequence, Shrink, Spring Physics, Stagger
- **Elements** · Icon, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Days/shots/0579-days-custom-app-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Days/shots/0579-days-custom-app-icon-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0E10` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/89d56edadab75f95/DESIGN.md)

