[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1906972578)

# Shots 1906972578 · Opal Gem Unlocked Animation

[<img src="../../../library/by-app/Opal/shots/0587-opal-gem-unlocked-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/0587-opal-gem-unlocked-animation/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/0587-opal-gem-unlocked-animation/video.mp4) · 2000 × 2000 · 4.42 s · [Image notes](../../images/482d54a1277e9a70/DESIGN.md)

## Behavior

The interaction begins with a floating, unrefined 3D rock labeled &#x27;Gem Unlocked&#x27;. Upon tapping, the rock dramatically cracks and shatters outward in a physics-based explosion, revealing a polished, glowing, multi-colored &#x27;Skilled Gem&#x27; inside. As the outer rock fragments disperse and fade, the newly revealed gem settles into a gentle floating loop with a soft, pulsing radial glow. Simultaneously, the reward details, an &#x27;Apply theme&#x27; primary button, and a &#x27;Replay&#x27; option fade in from the bottom, completing the celebratory milestone reveal.

3D · Reward · Reveal · Theme · Tap · Button · Particles · Glow · Gamification · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#161517` `#000001` `#1C1C1C`
2 s | 21 | 5.1 | `#151516` `#000001` `#09080B`
4 s | 22 | 19.9 | `#100D06` `#000001` `#010001`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Reward, Theme, Gamification
- **Effects** · Reveal, Particles, Glow, Fade, Grow
- **Elements** · Button

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Opal/shots/0587-opal-gem-unlocked-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/0587-opal-gem-unlocked-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0B0C` `#28292B` · 33% dark pixels · [Image notes](../../images/482d54a1277e9a70/DESIGN.md)

