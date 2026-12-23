[Open UI](../../../README.md) · [Recollect](../../apps/recollect-10215d76/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1391841491)

# Shots 1391841491 · Recollect Icon Morph Animation

[<img src="../../../library/by-app/Recollect/shots/2011-recollect-icon-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Recollect/shots/2011-recollect-icon-morph-animation/video.mp4)

[Play recording](../../../library/by-app/Recollect/shots/2011-recollect-icon-morph-animation/video.mp4) · 2160 × 2160 · 9.42 s · [Image notes](../../images/aeef8913cef621f5/DESIGN.md)

## Behavior

During an app onboarding flow, tapping the bottom action button triggers a seamless morphing animation for the central white icon. Rather than a standard crossfade, the icon condenses into a liquid organic blob before expanding and sculpting itself into the next concept icon (sync arrows, sparkle stars, search magnifying glass, and finally the brand bookmark logo). Simultaneously, text labels crossfade smoothly and the bottom CTA transforms.

Morph · Icon · Onboarding · Get Started · Logo · Intro · Setup · Button · Tap · Fade · Shrink · Grow · Sequence · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 73 | — | `#1036A5` `#0D2F98` `#2448AF`
2 s | 65 | 22.6 | `#1321C5` `#2A2ACB` `#A653BF`
4 s | 63 | 6.8 | `#111BCC` `#2522CD` `#161DCF`
6 s | 64 | 4.3 | `#141FCA` `#2F27CF` `#A852C3`
8 s | 62 | 9.7 | `#1122C1` `#1C29C8` `#9152CB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Logo, Intro, Setup
- **Effects** · Morph, Fade, Shrink, Grow, Sequence
- **Elements** · Icon, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Recollect/shots/2011-recollect-icon-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Recollect/shots/2011-recollect-icon-morph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1137A6` `#0D319E` · 29% dark pixels · [Image notes](../../images/aeef8913cef621f5/DESIGN.md)

