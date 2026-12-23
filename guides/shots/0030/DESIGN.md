[Open UI](../../../README.md) · [Headspace](../../apps/headspace-96e62a2b/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1152887922)

# Shots 1152887922 · Headspace Splash

[<img src="../../../library/by-app/Headspace/shots/0030-headspace-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Headspace/shots/0030-headspace-splash/video.mp4)

[Play recording](../../../library/by-app/Headspace/shots/0030-headspace-splash/video.mp4) · 2000 × 2000 · 8.87 s · [Image notes](../../images/98ef9085209c2a12/DESIGN.md)

## Behavior

Upon launching, the splash screen displays a large orange mascot that slowly expands and contracts to guide the user through a quick breathing exercise. Once completed, the mascot smoothly shrinks and transitions into a smaller circular illustration on the welcome screen. Playful background elements pop up around the mascot, while the onboarding card containing the welcome text and call-to-action buttons slides up from the bottom of the screen.

Splash · Mascot · Grow · Shrink · Fade · Illustration · Sequence · Onboarding · Get Started · Intro · Button · Card · Morph · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FEFAF9` `#B5B2B4`
2 s | 177 | 71.0 | `#F3702A` `#FDFBFE` `#EA7030`
4 s | 177 | 0.7 | `#F3702A` `#FDFBFE` `#EC702E`
6 s | 200 | 23.6 | `#FDFBFE` `#F17C3E` `#FCFAFD`
8 s | 204 | 81.1 | `#F6B524` `#FDFBFE` `#F2EEEC`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Mascot, Onboarding, Get Started, Intro
- **Effects** · Grow, Shrink, Fade, Sequence, Morph
- **Elements** · Illustration, Button, Card, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Headspace/shots/0030-headspace-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Headspace/shots/0030-headspace-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/98ef9085209c2a12/DESIGN.md)

