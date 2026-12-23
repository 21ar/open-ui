[Open UI](../../../README.md) · [Art of Fauna](../../apps/art-of-fauna-d557e41a/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1735919567)

# Shots 1735919567 · Art of Fauna Image Text Flip Animation

[<img src="../../../library/by-app/Art%20of%20Fauna/shots/1117-art-of-fauna-image-text-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Art%20of%20Fauna/shots/1117-art-of-fauna-image-text-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Art%20of%20Fauna/shots/1117-art-of-fauna-image-text-flip-animation/video.mp4) · 2000 × 2000 · 5.30 s · [Image notes](../../images/8b70707eb4868306/DESIGN.md)

## Behavior

This interaction demonstrates a playful and skeuomorphic transition between an illustration and its corresponding textual description. Upon tapping, the image, which is divided into horizontal strips, flips 180 degrees along the horizontal axis in a cascading, top-to-bottom sequence. Each strip reveals a segment of text on its reverse side. The transition is accompanied by a synchronized harp-like sound effect that matches the staggered timing of the flip. Tapping again reverses the animation with the same staggered 3D rotation, seamlessly reconstructing the original illustration.

Text · Flip · Sound · 3D · Tap · Sequence · Stagger · Skeuomorphic · Reveal · Illustration · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 177 | — | `#F2E5DD` `#775E4A` `#B29D84`
2 s | 204 | 32.0 | `#F2E5DD` `#D5C2AF` `#AC9D8E`
4 s | 177 | 32.0 | `#F2E5DD` `#775F4A` `#A38D71`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D
- **Effects** · Sound, Sequence, Stagger, Skeuomorphic, Reveal
- **Elements** · Text, Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Art%20of%20Fauna/shots/1117-art-of-fauna-image-text-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Art%20of%20Fauna/shots/1117-art-of-fauna-image-text-flip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F2E5DD` `#D2D1D1` `#8B7254` · 7% dark pixels · [Image notes](../../images/8b70707eb4868306/DESIGN.md)

