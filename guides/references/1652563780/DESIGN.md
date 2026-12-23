[Open UI](../../../README.md) · [How We Feel](../../apps/how-we-feel-770f4fc5/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1652563780)

# Shots 1652563780 · How We Feel Check-in Card Flip

[<img src="../../../library/by-app/How%20We%20Feel/shots/0167-how-we-feel-check-in-card-flip/image-0.png" width="260" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0167-how-we-feel-check-in-card-flip/video.mp4)

[Play recording](../../../library/by-app/How%20We%20Feel/shots/0167-how-we-feel-check-in-card-flip/video.mp4) · 2000 × 2000 · 4.05 s · [Image notes](../../images/a606c2b761bca253/DESIGN.md)

## Behavior

When the user taps the card, it executes a realistic 3D horizontal flip. As the card rotates 180 degrees, the front content (mood label and large abstract shape) seamlessly crossfades into the back content (detailed description, smaller shape, and check-in history). The rotation has a subtle springy overshoot at the end of the transition, giving the card a physical, tactile quality. Tapping again flips it back to the front state with the same fluid motion.

Flip · Card · Tap · Color · Illustration · 3D · Text · Reveal · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#121E19` `#122D1F` `#040405`
2 s | 28 | 9.3 | `#121E19` `#132E20` `#060908`
4 s | 27 | 9.1 | `#121E19` `#132E20` `#040506`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D
- **Effects** · Color, Reveal, Spring Physics
- **Elements** · Card, Illustration, Text

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/How%20We%20Feel/shots/0167-how-we-feel-check-in-card-flip/image-0.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0167-how-we-feel-check-in-card-flip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A110F` `#12291D` · 33% dark pixels · [Image notes](../../images/a606c2b761bca253/DESIGN.md)

