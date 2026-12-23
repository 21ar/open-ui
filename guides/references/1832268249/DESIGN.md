[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1832268249)

# Shots 1832268249 · Apple Messages Send With Fireworks Animation

[<img src="../../../library/by-app/Messages/shots/0920-apple-messages-send-with-fireworks-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0920-apple-messages-send-with-fireworks-animation/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0920-apple-messages-send-with-fireworks-animation/video.mp4) · 2000 × 2000 · 3.73 s · [Image notes](../../images/52aea97a6155a0be/DESIGN.md)

## Behavior

This interaction showcases the full-screen &#x27;Fireworks&#x27; message effect in iOS Messages. Upon activation, multiple fireworks explode sequentially across the screen. The primary burst starts in the center with bright white and gold particles radiating outwards, followed by secondary pink and gold bursts on the sides. The particles expand rapidly, decelerate naturally, and drift downward while fading out, mimicking real-world physics. The background dims to pure black to emphasize the vibrant colors and light of the explosions.

Apple · Chat · Reaction · Reveal · Easter Egg · Particles · Stagger · Fade · Grow · Shrink · Sequence · Confetti

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#100D14` `#120D14` `#2F2E36`
2 s | 49 | 32.0 | `#19141B` `#7D7376` `#201B21`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Chat, Reaction
- **Effects** · Reveal, Particles, Stagger, Fade, Grow, Shrink, Sequence, Confetti
- **Elements** · Easter Egg

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Messages/shots/0920-apple-messages-send-with-fireworks-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0920-apple-messages-send-with-fireworks-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D13` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/52aea97a6155a0be/DESIGN.md)

