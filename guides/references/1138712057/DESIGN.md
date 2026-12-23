[Open UI](../../../README.md) · [CapWords](../../apps/capwords-1bd62ca5/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1138712057)

# Shots 1138712057 · CapWords Splash

[<img src="../../../library/by-app/CapWords/shots/1225-capwords-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/CapWords/shots/1225-capwords-splash/video.mp4)

[Play recording](../../../library/by-app/CapWords/shots/1225-capwords-splash/video.mp4) · 2000 × 2000 · 6.42 s · [Image notes](../../images/331d8a30fe073aac/DESIGN.md)

## Behavior

The app starts with a central line-art logo on a grid. The logo scales down and springs up, prompting colorful illustrations to slide in from the screen edges. A welcome message fades and slides up, transitioning into the main onboarding headline, subtitle, and a &#x27;Get Started&#x27; button.

Splash · Intro · Get Started · Onboarding · Fade · Grow · Illustration · Logo · Button · Text · Stagger · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#F3F0F4` `#F2EFF3` `#F2F2F4`
2 s | 236 | 1.9 | `#F3F0F4` `#DCDADD` `#F3F0F0`
4 s | 233 | 3.0 | `#F3F0F4` `#D9D7D5` `#F3F0EE`
6 s | 223 | 10.5 | `#F3F0F4` `#C4C2C0` `#F4F0EF`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Get Started, Onboarding, Logo
- **Effects** · Fade, Grow, Stagger, Spring Physics
- **Elements** · Illustration, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CapWords/shots/1225-capwords-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/CapWords/shots/1225-capwords-splash/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D1D1D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/331d8a30fe073aac/DESIGN.md)

