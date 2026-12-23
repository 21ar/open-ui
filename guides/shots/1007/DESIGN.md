[Open UI](../../../README.md) · [Bluesky](../../apps/bluesky-daf16c03/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1749119085)

# Shots 1749119085 · Bluesky Splash

[<img src="../../../library/by-app/Bluesky/shots/1007-bluesky-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bluesky/shots/1007-bluesky-splash/video.mp4)

[Play recording](../../../library/by-app/Bluesky/shots/1007-bluesky-splash/video.mp4) · 2000 × 2000 · 3.55 s · [Image notes](../../images/ec880d799dedbce5/DESIGN.md)

## Behavior

Upon app launch, the screen displays a solid, full-bleed blue background. This background dynamically pinches inward from the top and bottom, morphing via a custom mask into the central butterfly logo. As the logo settles, the background transitions to white, and the onboarding elements, including the brand typography, tagline, and call-to-action buttons, fade and slide up into place with a subtle stagger.

Splash · Logo · Grow · Fade · Zoom · Morph · Onboarding · Get Started · Slide · Stagger · Reveal · Shrink · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 116 | — | `#1A74FE` `#2C8AFE` `#217DFE`
2 s | 237 | 124.0 | `#FDFBFE` `#F7F6F9` `#205CBD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Onboarding, Get Started
- **Effects** · Grow, Fade, Zoom, Morph, Stagger, Reveal, Shrink
- **Elements** · Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Bluesky/shots/1007-bluesky-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bluesky/shots/1007-bluesky-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#308FFE` `#1770FE` · 13% dark pixels · [Image notes](../../images/ec880d799dedbce5/DESIGN.md)

