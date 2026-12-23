[Open UI](../../../README.md) · [Navi](../../apps/navi-491ceb7d/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1975702173)

# Shots 1975702173 · Navi Mutual Funds Title Text Animation

[<img src="../../../library/by-app/Navi/shots/0820-navi-mutual-funds-title-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Navi/shots/0820-navi-mutual-funds-title-text-animation/video.mp4)

[Play recording](../../../library/by-app/Navi/shots/0820-navi-mutual-funds-title-text-animation/video.mp4) · 2000 × 2000 · 3.42 s · [Image notes](../../images/f990b934f4104293/DESIGN.md)

## Behavior

The header text dynamically cycles through key benefits by transitioning the second word. The active word (&#x27;commission&#x27;) slides downward and fades out, while the incoming word (&#x27;exit load&#x27;) slides down from above into its place. This smooth vertical push transition keeps the layout compact while communicating multiple value propositions in a limited space.

Text · Reveal · Sequence · Ticker · Counter · Timer · Fade · Slide · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#FDFBFD` `#F2EBCE` `#807A75`
2 s | 220 | 2.5 | `#F5EDCF` `#FDFBFE` `#847E7A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Timer
- **Effects** · Reveal, Sequence, Ticker, Fade, Color
- **Elements** · Text, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Navi/shots/0820-navi-mutual-funds-title-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Navi/shots/0820-navi-mutual-funds-title-text-animation/image-0.png) Poster · 800 × 800 · `#F9FAFA` `#FBF3D1` `#D2D2D2` · 7% dark pixels · [Image notes](../../images/f990b934f4104293/DESIGN.md)

