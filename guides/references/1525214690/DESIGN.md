[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1525214690)

# Shots 1525214690 · Apple Messages Send With Echo Animation

[<img src="../../../library/by-app/Messages/shots/0924-apple-messages-send-with-echo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0924-apple-messages-send-with-echo-animation/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0924-apple-messages-send-with-echo-animation/video.mp4) · 2000 × 2000 · 4.22 s · [Image notes](../../images/b9ef31ebacf41b1a/DESIGN.md)

## Behavior

When previewing the &#x27;Echo&#x27; screen effect in Apple Messages, the central message bubble multiplies into dozens of smaller duplicates. These &#x27;echo&#x27; bubbles orbit the original message in a simulated 3D space, scaling up as they move closer to the foreground and shrinking/fading as they recede into the background. The motion uses organic, physics-based easing to create a swirling, celebratory vortex before the duplicates gradually disperse and fade away.

Apple · Tabs · Chat · Reaction · 3D · Fade · Particles · Orbit · Zoom · Blur · Stagger · Grow · Shrink · Text · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#CAC8CB` `#D6D7DD` `#D1CBCB`
2 s | 197 | 14.4 | `#D2D1D6` `#C5C5CB` `#CFC6C3`
4 s | 208 | 11.0 | `#D0CAC9` `#D5D5DB` `#E0E1E7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Chat, Reaction, 3D
- **Effects** · Fade, Particles, Orbit, Zoom, Blur, Stagger, Grow, Shrink
- **Elements** · Tabs, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Messages/shots/0924-apple-messages-send-with-echo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0924-apple-messages-send-with-echo-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0CDCF` `#D7D9E3` · 4% dark pixels · [Image notes](../../images/b9ef31ebacf41b1a/DESIGN.md)

