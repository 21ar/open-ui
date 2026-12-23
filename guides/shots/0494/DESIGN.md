[Open UI](../../../README.md) · [Dtd Sounds](../../apps/dtd-sounds-7ca9031b/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1028933546)

# Shots 1028933546 · Dtd Sounds Tooltips

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0494-dtd-sounds-tooltips/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0494-dtd-sounds-tooltips/video.mp4)

[Play recording](../../../library/by-app/Dtd%20Sounds/shots/0494-dtd-sounds-tooltips/video.mp4) · 2000 × 2000 · 12.93 s · [Image notes](../../images/3f410aca4f519d1c/DESIGN.md)

## Behavior

The interaction showcases an onboarding sequence where dark, high-contrast tooltips appear over a light, illustrated interface. Each tooltip scales up and fades in with a subtle spring effect, pointing to specific UI elements like the sound selector and weather widget. Tapping the close button scales the tooltip down and fades it out, immediately triggering the next tooltip in the sequence.

Intro · New · Tooltip · Onboarding · Get Started · Menu · Sequence · Card · Fade · Zoom · Illustration · Grow · Shrink · Skeuomorphic · Spring Physics · Weather

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#E9E6D9` `#FDFAFD` `#F2EEE9`
4 s | 157 | 74.5 | `#252226` `#EAE7DC` `#DFDBCF`
8 s | 157 | 0.2 | `#252226` `#E6E5DA` `#DFDBD0`
12 s | 165 | 87.8 | `#E9E6D9` `#29272A` `#E0DDD1`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, New, Onboarding, Get Started, Weather
- **Effects** · Sequence, Fade, Zoom, Grow, Shrink, Skeuomorphic, Spring Physics
- **Elements** · Tooltip, Menu, Card, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0494-dtd-sounds-tooltips/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0494-dtd-sounds-tooltips/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#E9E6D9` `#D2D1D0` · 3% dark pixels · [Image notes](../../images/3f410aca4f519d1c/DESIGN.md)

