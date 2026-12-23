[Open UI](../../../README.md) · [Endel](../../apps/endel-e9e5e392/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1786330158)

# Shots 1786330158 · Endel Splash

[<img src="../../../library/by-app/Endel/shots/0357-endel-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Endel/shots/0357-endel-splash/video.mp4)

[Play recording](../../../library/by-app/Endel/shots/0357-endel-splash/video.mp4) · 2000 × 2000 · 2.57 s · [Image notes](../../images/23a8d65c911554cf/DESIGN.md)

## Behavior

Upon launching the app, a dark splash screen displays a staggered, elegant fade-in of the core value propositions: &#x27;Focus&#x27;, &#x27;Relax&#x27;, and &#x27;Sleep&#x27;. This is followed by the brand logo and a brief descriptive subtext fading in at the bottom. Once the sequence completes, the screen smoothly transitions to reveal abstract geometric shapes and a &#x27;Continue&#x27; button, establishing a calm and premium tone right from the start.

Splash · Text · Fade · Sequence · Intro · Onboarding · Stagger · Button · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#323033` `#060507`
2 s | 2 | 1.5 | `#000001` `#050306` `#010002`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Onboarding
- **Effects** · Fade, Sequence, Stagger, Reveal
- **Elements** · Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Endel/shots/0357-endel-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Endel/shots/0357-endel-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/23a8d65c911554cf/DESIGN.md)

