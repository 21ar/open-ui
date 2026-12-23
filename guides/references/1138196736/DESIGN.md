[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1138196736)

# Shots 1138196736 · Opal Code Copied Text Pop Interaction

[<img src="../../../library/by-app/Opal/shots/2049-opal-code-copied-text-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/2049-opal-code-copied-text-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/2049-opal-code-copied-text-pop-interaction/video.mp4) · 2160 × 2160 · 4.93 s · [Image notes](../../images/d47936f74e067c8e/DESIGN.md)

## Behavior

Upon tapping the referral code element, the alphanumeric code characters scale up and bounce into place letter-by-letter with a pronounced spring stagger, replacing the code with the text COPIED.

Text · Tap · Success State · Reward · Invite · Spring Physics · Bounce · Stagger · Card · Grow · Shrink · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 81 | — | `#010101` `#82A9BC` `#2D2E2E`
2 s | 80 | 3.4 | `#010102` `#232324` `#74ABC6`
4 s | 81 | 6.5 | `#85AABD` `#010102` `#303031`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Success State, Reward, Invite
- **Effects** · Spring Physics, Bounce, Stagger, Grow, Shrink, Reveal
- **Elements** · Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Opal/shots/2049-opal-code-copied-text-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/2049-opal-code-copied-text-pop-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#070707` `#2B2B2C` `#6BAECD` · 38% dark pixels · [Image notes](../../images/d47936f74e067c8e/DESIGN.md)

