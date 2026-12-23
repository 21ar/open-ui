[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1971383590)

# Shots 1971383590 · Mist Rage Tap Interaction

[<img src="../../../library/by-app/Mist/shots/0749-mist-rage-tap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0749-mist-rage-tap-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0749-mist-rage-tap-interaction/video.mp4) · 2000 × 2000 · 11.15 s · [Image notes](../../images/5217c45e18b111c9/DESIGN.md)

## Behavior

This interaction showcases a retro-themed interface where tapping colorful grid buttons triggers instant changes in a CRT-style display. Each tap changes the pixel-art mascot&#x27;s facial expression (such as heart eyes, a sad face, or a happy grin) accompanied by typewriter-style text typing out quirky dialogue at the bottom of the screen. The transitions are instantaneous and stylized with scanlines, mimicking vintage hardware, while retro sound effects play in sync with each tap.

Tap · Sound · Mascot · Reaction · Typing · Text · Button · Skeuomorphic · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 61 | — | `#19191C` `#8A3A22` `#954430`
4 s | 65 | 5.3 | `#19191C` `#934128` `#858264`
8 s | 61 | 6.2 | `#19191C` `#8A3B21` `#96442F`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Mascot, Reaction
- **Effects** · Sound, Skeuomorphic, Glow
- **Elements** · Text, Button

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Mist/shots/0749-mist-rage-tap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0749-mist-rage-tap-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161417` `#8E3A22` · 31% dark pixels · [Image notes](../../images/5217c45e18b111c9/DESIGN.md)

