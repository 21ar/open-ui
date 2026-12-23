[Open UI](../../../README.md) · [Rise](../../apps/rise-563339f8/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1105802916)

# Shots 1105802916 · Rise Splash

[<img src="../../../library/by-app/Rise/shots/0133-rise-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Rise/shots/0133-rise-splash/video.mp4)

[Play recording](../../../library/by-app/Rise/shots/0133-rise-splash/video.mp4) · 2000 × 2000 · 13.83 s · [Image notes](../../images/d5e274e6bb34e5d8/DESIGN.md)

## Behavior

The onboarding flow begins with a dark splash screen and transitions into a narrative sequence. A central purple line acts as a visual anchor, morphing from a pill icon into a vertical timeline, then into a continuous line-art illustration of sleeping faces, and finally into a profile icon. Text elements fade in and out in sync with the line&#x27;s transformations, while a solid purple &#x27;Next&#x27; button slides up from the bottom to guide the user through each step of the story.

Splash · Get Started · Onboarding · Sequence · Fade · Text · Button · Morph · Illustration · Tap · Stagger · Slide · Draw · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#060308` `#020004`
4 s | 2 | 1.6 | `#000001` `#040107` `#000002`
8 s | 3 | 1.9 | `#000001` `#040010` `#1B1522`
12 s | 4 | 3.9 | `#000001` `#292334` `#0C0715`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Splash, Get Started, Onboarding
- **Effects** · Sequence, Fade, Morph, Stagger, Draw, Reveal
- **Elements** · Text, Button, Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Rise/shots/0133-rise-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Rise/shots/0133-rise-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/d5e274e6bb34e5d8/DESIGN.md)

