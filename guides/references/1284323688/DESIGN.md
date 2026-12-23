[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1284323688)

# Shots 1284323688 · Family Splash

[<img src="../../../library/by-app/Family/shots/0440-family-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0440-family-splash/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0440-family-splash/video.mp4) · 2000 × 2000 · 6.10 s · [Image notes](../../images/fb10ff9d6f72e830/DESIGN.md)

## Behavior

Upon launching the app, a sparse white canvas quickly erupts as a vibrant collection of crypto tokens, NFTs, and illustrative cards fly in from the screen edges, settling with a bouncy, springy overshoot. As they land, a bottom sheet containing the main onboarding call-to-actions slides up from the bottom, subtly shifting and scaling the background elements to establish depth. The background icons continue to gently drift, providing a lively, dynamic backdrop to the setup process.

Splash · Grow · Color · Logo · Get Started · Onboarding · Setup · Sequence · Button · Fade · Bottom Sheet · Illustration · Intro · Spring Physics · Slide · Stagger · Reveal · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#ECEAED` `#131313`
2 s | 222 | 26.7 | `#FDFBFE` `#859BA9` `#E6EBED`
4 s | 224 | 19.7 | `#FDFBFE` `#8299A7` `#EBEDEF`
6 s | 224 | 1.3 | `#FDFBFE` `#8399A7` `#EBEDEF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Get Started, Onboarding, Setup, Intro
- **Effects** · Grow, Color, Sequence, Fade, Spring Physics, Stagger, Reveal
- **Elements** · Button, Bottom Sheet, Illustration, Icon, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/0440-family-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0440-family-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/fb10ff9d6f72e830/DESIGN.md)

