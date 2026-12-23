[Open UI](../../../README.md) · [Atoms](../../apps/atoms-f53a9828/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1779941604)

# Shots 1779941604 · Atoms Splash

[<img src="../../../library/by-app/Atoms/shots/0059-atoms-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Atoms/shots/0059-atoms-splash/video.mp4)

[Play recording](../../../library/by-app/Atoms/shots/0059-atoms-splash/video.mp4) · 2000 × 2000 · 2.73 s · [Image notes](../../images/01b2d41863bded4b/DESIGN.md)

## Behavior

The full-screen orange splash screen scales down and morphs into a circular &#x27;Get Started&#x27; button. Simultaneously, the initial logo text fades out as a white grid background and onboarding elements fade in.

Splash · Color · Shrink · Logo · Morph · Get Started · Sequence · Illustration · Onboarding · Button · Intro · Text · Fade · Reveal · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 191 | — | `#FBB54D` `#FBBE60` `#FDC571`
2 s | 236 | 46.4 | `#FAEDD8` `#FBEFDC` `#FCF0DF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Get Started, Onboarding, Intro
- **Effects** · Color, Shrink, Morph, Sequence, Fade, Reveal, Stagger
- **Elements** · Illustration, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Atoms/shots/0059-atoms-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Atoms/shots/0059-atoms-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FBB54D` `#FDC46E` · 4% dark pixels · [Image notes](../../images/01b2d41863bded4b/DESIGN.md)

