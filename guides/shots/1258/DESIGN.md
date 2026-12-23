[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1301990984)

# Shots 1301990984 · Finma Splash

[<img src="../../../library/by-app/Finma/shots/1258-finma-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Finma/shots/1258-finma-splash/video.mp4)

[Play recording](../../../library/by-app/Finma/shots/1258-finma-splash/video.mp4) · 2000 × 2000 · 7.27 s · [Image notes](../../images/d84a7103341bf378/DESIGN.md)

## Behavior

The interaction begins with a monochrome app icon in the center of a dark screen. On launch, the icon scales up and bursts into full color while a constellation of merchant logos (Netflix, Domino&#x27;s, Citi, etc.) explodes outward from behind it. These background icons stagger in their arrival, overshooting their final positions with a springy bounce before settling into a gentle, floating idle state. Simultaneously, the onboarding text and a prominent &#x27;Get Started&#x27; button slide up from the bottom with a smooth fade, completing the splash-to-onboarding transition.

Grow · Splash · Sequence · Pulse · Spin · Logo · Icon · Illustration · Onboarding · Fade · Slide · Button · Get Started · Intro · Stagger · Spring Physics · Bounce · Reveal · Morph · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#040104` `#1A181A`
2 s | 6 | 5.6 | `#000001` `#0C070A` `#020002`
4 s | 19 | 21.4 | `#000001` `#150A0D` `#6F3E3C`
6 s | 20 | 5.7 | `#000001` `#140B0E` `#6E3E3C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Onboarding, Get Started, Intro
- **Effects** · Grow, Sequence, Pulse, Spin, Fade, Stagger, Spring Physics, Bounce, Reveal, Morph
- **Elements** · Icon, Illustration, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Finma/shots/1258-finma-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/shots/1258-finma-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/d84a7103341bf378/DESIGN.md)

