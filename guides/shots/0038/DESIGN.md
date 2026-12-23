[Open UI](../../../README.md) · [Dot](../../apps/dot-46856bf7/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1336985942)

# Shots 1336985942 · Dot Onboarding

[<img src="../../../library/by-app/Dot/shots/0038-dot-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dot/shots/0038-dot-onboarding/video.mp4)

[Play recording](../../../library/by-app/Dot/shots/0038-dot-onboarding/video.mp4) · 2000 × 2000 · 10.38 s · [Image notes](../../images/94132786dcd2b342/DESIGN.md)

## Behavior

Upon tapping the &#x27;Start your journey&#x27; button, the light gradient onboarding screen fades to black. Simultaneously, the central white letter card rotates slightly, shrinks, and moves to the center of the screen before completely disappearing. This transitions into a dark loading state featuring the text &#x27;Dot is reflecting on your letter...&#x27; and two organic, soft-pink blobs (the Dot logo) that spin gracefully around one another in a continuous, fluid loop.

Onboarding · Shrink · Sequence · Card · Theme · Color · Fade · Loading · Logo · Zoom · Tap · Spin · AI · Setup · Morph · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 199 | — | `#FDFBFE` `#DCBFBF` `#836169`
4 s | 2 | 196.9 | `#000001` `#020002` `#272326`
8 s | 227 | 224.5 | `#E7E5E8` `#101011` `#DEDCDF`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Theme, Loading, Logo, AI, Setup
- **Effects** · Shrink, Sequence, Color, Fade, Zoom, Spin, Morph
- **Elements** · Card, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Dot/shots/0038-dot-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dot/shots/0038-dot-onboarding/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D2D1D2` `#CC9496` · 5% dark pixels · [Image notes](../../images/94132786dcd2b342/DESIGN.md)

