[Open UI](../../../README.md) · [Namma Yatri](../../apps/namma-yatri-139f1c4f/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1641712966)

# Shots 1641712966 · Namma Yatri NammaTransit Feature Intro Animation

[<img src="../../../library/by-app/Namma%20Yatri/shots/1501-namma-yatri-nammatransit-feature-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1501-namma-yatri-nammatransit-feature-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Namma%20Yatri/shots/1501-namma-yatri-nammatransit-feature-intro-animation/video.mp4) · 2000 × 2000 · 18.35 s · [Image notes](../../images/11533f292c56e1e5/DESIGN.md)

## Behavior

The animation begins with a driver mascot on a map background. A speech bubble appears above the mascot, cycling through several messages and icons using snappy, springy transitions. The bubble then morphs into a wide yellow banner to introduce the &#x27;NammaTransit&#x27; feature. Finally, the banner transforms into a visual showcase card that slides through imagery of a metro and an auto-rickshaw, concluding with a value proposition message.

Intro · Mascot · Illustration · Sequence · Morph · Onboarding · Map · Card · Spring Physics · Badge · Reveal · Text · Bounce · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 213 | — | `#D4DEE3` `#F6F4F6` `#EFEFF3`
4 s | 201 | 12.4 | `#EEEFF2` `#685D51` `#F6F4F6`
8 s | 207 | 7.4 | `#EEEFF2` `#F6F3F6` `#7E7163`
12 s | 204 | 10.3 | `#EFEFF3` `#716C60` `#F6F3F6`
16 s | 192 | 16.0 | `#504D45` `#ECEDF1` `#F6F3F3`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Mascot, Onboarding, Showcase
- **Effects** · Sequence, Morph, Spring Physics, Reveal, Bounce
- **Elements** · Illustration, Map, Card, Badge, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Namma%20Yatri/shots/1501-namma-yatri-nammatransit-feature-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1501-namma-yatri-nammatransit-feature-intro-animation/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D1D1D3` `#B5B4B7` · 5% dark pixels · [Image notes](../../images/11533f292c56e1e5/DESIGN.md)

