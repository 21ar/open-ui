[Open UI](../../../README.md) · [Study Snacks](../../apps/study-snacks-ddc56215/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1338565100)

# Shots 1338565100 · Study Snacks Splash

[<img src="../../../library/by-app/Study%20Snacks/shots/0294-study-snacks-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0294-study-snacks-splash/video.mp4)

[Play recording](../../../library/by-app/Study%20Snacks/shots/0294-study-snacks-splash/video.mp4) · 2000 × 2000 · 3.25 s · [Image notes](../../images/ddf66eb854119cfe/DESIGN.md)

## Behavior

Upon launching the app, the splash screen transitions from a dimmed state to a vibrant pink-and-yellow gradient. The central 3D popsicle logo scales up with a pronounced springy bounce, followed closely by the staggered, bouncy entrance of the &#x27;study snacks&#x27; text. Simultaneously, the &#x27;Get Started&#x27; button at the bottom slides up and fades into view, completing a highly energetic and welcoming onboarding intro.

Splash · Onboarding · Intro · Logo · Button · Illustration · Sequence · Text · Color · Fade · Grow · Bounce · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#1A181B` `#65527F` `#1D1827`
2 s | 177 | 148.3 | `#FBAE95` `#9B6BAB` `#F89BA6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Intro, Logo
- **Effects** · Sequence, Color, Fade, Grow, Bounce, Reveal
- **Elements** · Button, Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Study%20Snacks/shots/0294-study-snacks-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0294-study-snacks-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#19171A` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/ddf66eb854119cfe/DESIGN.md)

