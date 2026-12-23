[Open UI](../../../README.md) · [Artifact](../../apps/artifact-aa778b50/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1732843645)

# Shots 1732843645 · Artifact Splash

[<img src="../../../library/by-app/Artifact/shots/0051-artifact-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Artifact/shots/0051-artifact-splash/video.mp4)

[Play recording](../../../library/by-app/Artifact/shots/0051-artifact-splash/video.mp4) · 2000 × 2000 · 6.40 s · [Image notes](../../images/e42b3c7fbf2d472f/DESIGN.md)

## Behavior

The pixelated asterisk logo on the Artifact onboarding screen continuously disintegrates into scattered digital particles before seamlessly reforming. This looping animation adds a dynamic, futuristic feel to the entry screen.

Splash · Illustration · Show/Hide · Logo · Morph · Onboarding · Intro · Idle Animation · Icon · Stagger · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#000001` `#151316` `#726F73`
2 s | 25 | 9.6 | `#000001` `#100E11` `#4D4B4E`
4 s | 28 | 4.7 | `#000001` `#252226` `#110F12`
6 s | 34 | 6.1 | `#000001` `#151216` `#363437`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Onboarding, Intro, Idle Animation
- **Effects** · Show/Hide, Morph, Stagger, Sequence
- **Elements** · Illustration, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Artifact/shots/0051-artifact-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Artifact/shots/0051-artifact-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060506` `#D1D0D1` · 30% dark pixels · [Image notes](../../images/e42b3c7fbf2d472f/DESIGN.md)

