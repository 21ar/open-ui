[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1875836642)

# Shots 1875836642 · Apple Change Wallpaper Tip Animation

[<img src="../../../library/by-app/Apple/shots/0966-apple-change-wallpaper-tip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0966-apple-change-wallpaper-tip-animation/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0966-apple-change-wallpaper-tip-animation/video.mp4) · 2000 × 2000 · 8.42 s · [Image notes](../../images/916989af442a51a7/DESIGN.md)

## Behavior

Within an onboarding tip card, a miniature vector representation of an iPhone screen demonstrates the long-press gesture. A white circular touch indicator fades in and scales down to simulate a finger press. In response, the simulated lock screen scales down with a smooth spring-like bounce, mimicking the actual iOS lock screen customization trigger. The animation loops continuously to guide the user visually.

Apple · Onboarding · Illustration · Card · Long Press · Idle Animation · Tooltip · Spring Physics · Fade · Shrink · Grow · Hold · Reveal · Setup

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#010002` `#28262B` `#17101A`
2 s | 27 | 0.6 | `#010002` `#29272C` `#1C1A27`
4 s | 27 | 0.5 | `#010002` `#28262B` `#15101C`
6 s | 27 | 0.1 | `#010002` `#28262B` `#160F1A`
8 s | 27 | 0.4 | `#010002` `#29272C` `#160F1A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Long Press, Hold
- **Patterns** · Onboarding, Idle Animation, Setup
- **Effects** · Spring Physics, Fade, Shrink, Grow, Reveal
- **Elements** · Illustration, Card, Tooltip

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Apple/shots/0966-apple-change-wallpaper-tip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0966-apple-change-wallpaper-tip-animation/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#0B090C` `#2A282C` · 53% dark pixels · [Image notes](../../images/916989af442a51a7/DESIGN.md)

