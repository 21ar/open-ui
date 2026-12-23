[Open UI](../../../README.md) · [Emphasis](../../apps/emphasis-0bbeff65/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1887528965)

# Shots 1887528965 · Emphasis Get Started Splash Animation

[<img src="../../../library/by-app/Emphasis/shots/0628-emphasis-get-started-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Emphasis/shots/0628-emphasis-get-started-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Emphasis/shots/0628-emphasis-get-started-splash-animation/video.mp4) · 2000 × 2000 · 1.83 s · [Image notes](../../images/3b3e6b3a3d55829e/DESIGN.md)

## Behavior

Upon entering the onboarding flow, the minimalist outline logo centered on a dark background smoothly translates upward. As it moves, a bold headline and a block of body text fade and slide up into view directly beneath it. The &#x27;Get started&#x27; button remains anchored at the bottom, creating a clean, structured layout that introduces the app&#x27;s core value proposition with elegant, staggered motion.

Splash · Text · Get Started · Onboarding · Fade · Icon · Morph · Logo · Slide · Reveal · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#131112` `#121212` `#161112`
0.35 s | 30 | 0.9 | `#131112` `#121212` `#ECE9EA`
0.7 s | 30 | 0.7 | `#131112` `#2F2D2E` `#CFCDCE`
1.05 s | 34 | 3.9 | `#131112` `#343233` `#181617`
1.41667 s | 34 | 0.0 | `#131112` `#343233` `#181617`
1.78333 s | 33 | 0.1 | `#131112` `#343233` `#181617`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Get Started, Onboarding, Logo
- **Effects** · Fade, Morph, Reveal, Stagger
- **Elements** · Text, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Emphasis/shots/0628-emphasis-get-started-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Emphasis/shots/0628-emphasis-get-started-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121011` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/3b3e6b3a3d55829e/DESIGN.md)

