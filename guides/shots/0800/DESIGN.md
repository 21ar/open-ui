[Open UI](../../../README.md) · [Stuff](../../apps/stuff-226d042d/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1571425841)

# Shots 1571425841 · Stuff Intro Animated Checkbox

[<img src="../../../library/by-app/Stuff/shots/0800-stuff-intro-animated-checkbox/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stuff/shots/0800-stuff-intro-animated-checkbox/video.mp4)

[Play recording](../../../library/by-app/Stuff/shots/0800-stuff-intro-animated-checkbox/video.mp4) · 2000 × 2000 · 5.58 s · [Image notes](../../images/a3d710f78eacadc1/DESIGN.md)

## Behavior

Upon launching, the app displays a full-screen grid of blue checkboxes, checkmarks, crosses, and dashes that continuously animate, checking and unchecking themselves. A springy, bold text element reading &#x27;Welcome to Stuff&#x27; scales up and fades in at the center, followed by a staggered fade-in of the subtitle &#x27;Tap anywhere to begin!&#x27; at the bottom.

Intro · Onboarding · Splash · Get Started · Text · Fade · Spring Physics · Icon · Grow · Stagger · Sequence · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 94 | — | `#0F68FE` `#1069FE` `#136DFD`
2 s | 95 | 9.2 | `#0162FD` `#0463F9` `#1971F9`
4 s | 96 | 8.1 | `#0162FD` `#0565FC` `#0462FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Splash, Get Started
- **Effects** · Fade, Spring Physics, Grow, Stagger, Sequence
- **Elements** · Text, Icon, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Stuff/shots/0800-stuff-intro-animated-checkbox/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stuff/shots/0800-stuff-intro-animated-checkbox/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F69FE` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/a3d710f78eacadc1/DESIGN.md)

