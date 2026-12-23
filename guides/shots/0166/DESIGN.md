[Open UI](../../../README.md) · [How We Feel](../../apps/how-we-feel-770f4fc5/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1489231911)

# Shots 1489231911 · How We Feel Exercise Start Screen

[<img src="../../../library/by-app/How%20We%20Feel/shots/0166-how-we-feel-exercise-start-screen/image-0.png" width="260" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0166-how-we-feel-exercise-start-screen/video.mp4)

[Play recording](../../../library/by-app/How%20We%20Feel/shots/0166-how-we-feel-exercise-start-screen/video.mp4) · 2000 × 2000 · 7.98 s · [Image notes](../../images/f5ad8bd608e353c3/DESIGN.md)

## Behavior

Upon loading the exercise screen, a small central pink icon gently bursts and expands into multiple concentric rings of pink dots. The dots radiate outwards from the center in a highly controlled, staggered sequence, decelerating smoothly as they reach their final positions. This radial expansion mimics the physical sensation of breathing or expanding lungs, establishing a serene and meditative atmosphere before the user taps &#x27;Begin&#x27;.

Onboarding · Get Started · Intro · Reveal · Sequence · Idle Animation · Particles · Grow · Stagger · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#0D0F18` `#1C1D26` `#A7A6AB`
2 s | 35 | 0.6 | `#0D0F18` `#1A1A23` `#F0EDF1`
4 s | 35 | 1.4 | `#0D0F18` `#181721` `#100F18`
6 s | 35 | 1.5 | `#0D0F18` `#181821` `#100F18`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Intro, Idle Animation
- **Effects** · Reveal, Sequence, Particles, Grow, Stagger
- **Elements** · Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/How%20We%20Feel/shots/0166-how-we-feel-exercise-start-screen/image-0.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0166-how-we-feel-exercise-start-screen/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0E16` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/f5ad8bd608e353c3/DESIGN.md)

