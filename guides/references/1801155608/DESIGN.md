[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1801155608)

# Shots 1801155608 · Apple Messages Send With Lasers Animation

[<img src="../../../library/by-app/Messages/shots/0922-apple-messages-send-with-lasers-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0922-apple-messages-send-with-lasers-animation/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0922-apple-messages-send-with-lasers-animation/video.mp4) · 2000 × 2000 · 7.43 s · [Image notes](../../images/c0dc9d5516754afc/DESIGN.md)

## Behavior

This full-screen effect in Apple Messages triggers a dynamic light show of lasers originating from the message bubble. The lasers sweep horizontally across the screen in a fan-like motion, casting a colorful glow. As the lasers rotate, the entire screen&#x27;s background color dynamically transitions through a spectrum of vibrant hues (purple, red, green, teal) to match the primary laser beam color, creating an immersive, high-energy messaging experience.

Apple · Chat · Color · Glow · Sequence · Reveal · Tabs · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 208 | — | `#D0CAC9` `#D5D5DB` `#E0E1E7`
2 s | 55 | 152.4 | `#762035` `#5A1B2A` `#621C2D`
4 s | 43 | 44.6 | `#193A01` `#1B4402` `#142F00`
6 s | 28 | 27.5 | `#0F121F` `#040308` `#1C2657`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Chat
- **Effects** · Color, Glow, Sequence, Reveal
- **Elements** · Tabs, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Messages/shots/0922-apple-messages-send-with-lasers-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0922-apple-messages-send-with-lasers-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0CDD0` `#D8D9E3` · 4% dark pixels · [Image notes](../../images/c0dc9d5516754afc/DESIGN.md)

