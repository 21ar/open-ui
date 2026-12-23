[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1540527720)

# Shots 1540527720 · Apple Messages Send With Confetti Animation

[<img src="../../../library/by-app/Messages/shots/0919-apple-messages-send-with-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0919-apple-messages-send-with-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0919-apple-messages-send-with-confetti-animation/video.mp4) · 2000 × 2000 · 4.42 s · [Image notes](../../images/3c48aafd79d749de/DESIGN.md)

## Behavior

When previewing the Confetti screen effect, a vibrant burst of multi-colored confetti particles erupts from the center of the screen. The particles cascade downwards, simulating realistic physics with varying rotation speeds, sizes, and depths. Some particles flutter and drift sideways, creating a rich, layered 3D depth effect before gently fading out at the bottom of the viewport.

Confetti · Apple · Reaction · Chat · Reward · Particles · Stagger · Fade · Tabs · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 208 | — | `#D0CAC9` `#D5D5DB` `#E0E1E7`
2 s | 198 | 10.9 | `#CAC2C9` `#AC99B3` `#D1D2D9`
4 s | 208 | 10.9 | `#D0CAC9` `#D5D5DB` `#E0E1E7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Reaction, Chat, Reward
- **Effects** · Confetti, Particles, Stagger, Fade
- **Elements** · Tabs, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Messages/shots/0919-apple-messages-send-with-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0919-apple-messages-send-with-confetti-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0CDD0` `#D7D9E3` · 4% dark pixels · [Image notes](../../images/3c48aafd79d749de/DESIGN.md)

