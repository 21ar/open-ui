[Open UI](../../../README.md) · [Recollect](../../apps/recollect-10215d76/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1595844694)

# Shots 1595844694 · Recollect Value Prop Morph Interaction

[<img src="../../../library/by-app/Recollect/shots/2066-recollect-value-prop-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Recollect/shots/2066-recollect-value-prop-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Recollect/shots/2066-recollect-value-prop-morph-interaction/video.mp4) · 2160 × 2160 · 9.17 s · [Image notes](../../images/39eafeda0875623d/DESIGN.md)

## Behavior

During an onboarding flow, the initial sync status card collapses into a compact pill showing an &#x27;Analysing&#x27; state. A cloud of saved content thumbnails bursts outward and swirls inward before zooming past the viewport. A single highlighted card emerges in the center, after which three category pill tags spring outward and anchor around its edges to demonstrate automated AI classification.

Onboarding · AI · Morph · Spring Physics · Stagger · Card · Badge · Button · Reveal · Intro · Grow · Shrink · Fade · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 77 | — | `#11113B` `#181867` `#F78A8F`
2 s | 91 | 16.2 | `#11113E` `#212082` `#A05C8B`
4 s | 92 | 13.1 | `#11113D` `#212184` `#9E5C85`
6 s | 91 | 13.8 | `#11113D` `#86639E` `#1D2383`
8 s | 90 | 1.2 | `#11113E` `#86619C` `#F88991`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, AI, Intro, Showcase
- **Effects** · Morph, Spring Physics, Stagger, Reveal, Grow, Shrink, Fade
- **Elements** · Card, Badge, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Recollect/shots/2066-recollect-value-prop-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Recollect/shots/2066-recollect-value-prop-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100F2F` `#15144E` `#18196E` · 25% dark pixels · [Image notes](../../images/39eafeda0875623d/DESIGN.md)

