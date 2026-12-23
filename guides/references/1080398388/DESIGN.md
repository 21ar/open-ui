[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1080398388)

# Shots 1080398388 · Opal Gem Wiggle Interaction

[<img src="../../../library/by-app/Opal/shots/0585-opal-gem-wiggle-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/0585-opal-gem-wiggle-interaction/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/0585-opal-gem-wiggle-interaction/video.mp4) · 2000 × 2000 · 3.00 s · [Image notes](../../images/1ed8ff0178b7d90e/DESIGN.md)

## Behavior

When the user taps the &#x27;Locked&#x27; button at the bottom of the screen, both the button itself and the central 3D gem illustration perform a rapid horizontal wiggle animation. This double-wiggle effect provides clear, playful, yet firm feedback that the content is currently inaccessible. The motion uses a tight, high-frequency spring that quickly dampens, simulating physical resistance.

Wiggle · Button · 3D · Tap · Idle Animation · Gamification · Reward · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#19191B` `#1B191C` `#272C2E`
2 s | 36 | 17.6 | `#1A181B` `#242325` `#6B6B6C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Idle Animation, Gamification, Reward, Showcase
- **Effects** · Wiggle
- **Elements** · Button

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Opal/shots/0585-opal-gem-wiggle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/0585-opal-gem-wiggle-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171719` `#27292C` · 33% dark pixels · [Image notes](../../images/1ed8ff0178b7d90e/DESIGN.md)

