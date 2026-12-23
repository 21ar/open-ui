[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1958381528)

# Shots 1958381528 · Apple Messages Send With Spotlight Animation

[<img src="../../../library/by-app/Messages/shots/0923-apple-messages-send-with-spotlight-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0923-apple-messages-send-with-spotlight-animation/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0923-apple-messages-send-with-spotlight-animation/video.mp4) · 2000 × 2000 · 2.22 s · [Image notes](../../images/1934c564998b0dd1/DESIGN.md)

## Behavior

This interaction demonstrates the &#x27;Send with Spotlight&#x27; screen effect in Apple Messages. Upon activation, the entire screen dims into deep shadow, and a circular spotlight beam sweeps smoothly from right to left across the interface. The spotlight features a soft, feathered edge, mimicking a physical stage light. It tracks and settles directly over the message bubble, creating a highly focused and dramatic presentation that guides the user&#x27;s eye to the sent content.

Apple · Chat · Reveal · Fade · Glow · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#2B2B2D` `#212123` `#19191A`
2 s | 53 | 20.5 | `#242426` `#121013` `#1B1A1C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Chat
- **Effects** · Reveal, Fade, Glow
- **Elements** · Button

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Messages/shots/0923-apple-messages-send-with-spotlight-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0923-apple-messages-send-with-spotlight-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141315` `#2A2A2C` · 33% dark pixels · [Image notes](../../images/1934c564998b0dd1/DESIGN.md)

