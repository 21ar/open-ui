[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1144201000)

# Shots 1144201000 · Opal Tap to Reveal Gem Interaction

[<img src="../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/video.mp4) · 2160 × 2160 · 9.40 s · [Image notes](../../images/663d21d5a4cbbebd/DESIGN.md)

## Behavior

The interaction begins with a tap on an Unlock button, transitioning the user into a dark 3D environment. A Tap Again text prompt guides the user to interact with a central stone. Upon tapping, the stone shatters into multiple fragments that disperse with spring-based physics, revealing a vibrant, glowing gem inside. The sequence concludes with a success message, particle effects, and an Apply Theme button appearing at the bottom.

Gamification · Reward · Reveal · 3D · Glow · Particles · Tap · Zoom · Fade · Wiggle · Theme · Button · Text · Morph · Stagger · Success State · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#131415` `#000000` `#202224`
2 s | 18 | 0.3 | `#121415` `#000000` `#1F2224`
4 s | 15 | 10.3 | `#0D0F10` `#000000` `#030304`
6 s | 20 | 6.9 | `#000000` `#111315` `#1E2122`
8 s | 22 | 8.1 | `#000000` `#141618` `#212729`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gamification, Reward, 3D, Theme, Success State
- **Effects** · Reveal, Glow, Particles, Zoom, Fade, Wiggle, Morph, Stagger, Spring Physics, Bounce
- **Elements** · Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080809` `#272A2D` · 33% dark pixels · [Image notes](../../images/663d21d5a4cbbebd/DESIGN.md)

