[Open UI](../../../README.md) · [Ben Journal](../../apps/ben-journal-b920951f/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1634729193)

# Shots 1634729193 · Ben Journal Splash Elements Pop Interaction

[<img src="../../../library/by-app/Ben%20Journal/shots/1813-ben-journal-splash-elements-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1813-ben-journal-splash-elements-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Ben%20Journal/shots/1813-ben-journal-splash-elements-pop-interaction/video.mp4) · 2160 × 2160 · 15.82 s · [Image notes](../../images/e62eb7ba483c45ed/DESIGN.md)

## Behavior

The onboarding flow begins with a dynamic splash screen where a logo, text, and a collage of journal cards (Note, Tape, Photo, Map) spring up from the bottom with a bouncy, overlapping stagger. Tapping the &#x27;Continue&#x27; button triggers a step-by-step sequence: the collage disperses, and individual cards (first the Note, then Photos, then the Tape recorder) take turns sliding to the top center, accompanied by corresponding text sliding and fading in. Each transition features highly elastic spring physics, making the physical-like cards feel tactile and responsive.

Onboarding · Splash · Get Started · Card · Button · Sequence · Tap · Logo · Text · Card Stack · Spring Physics · Bounce · Slide · Fade · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#131313` `#060405`
2 s | 142 | 141.3 | `#FBFCFD` `#4C4859` `#343851`
4 s | 131 | 26.2 | `#4B4757` `#99968F` `#2D3044`
6 s | 125 | 48.5 | `#4E4758` `#5D4C53` `#8D7E82`
8 s | 133 | 9.5 | `#534957` `#959095` `#393B51`
10 s | 125 | 38.4 | `#584B55` `#323342` `#FBF8DB`
12 s | 129 | 29.0 | `#4D4657` `#8D8A90` `#604E55`
14 s | 129 | 2.5 | `#5E4C55` `#343447` `#FCFBE6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Splash, Get Started, Logo, Card Stack
- **Effects** · Sequence, Spring Physics, Bounce, Fade, Skeuomorphic
- **Elements** · Card, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Ben%20Journal/shots/1813-ben-journal-splash-elements-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1813-ben-journal-splash-elements-pop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/e62eb7ba483c45ed/DESIGN.md)

