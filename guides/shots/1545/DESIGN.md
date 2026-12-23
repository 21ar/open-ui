[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1745585929)

# Shots 1745585929 · Retro Share Profile Interaction

[<img src="../../../library/by-app/Retro/shots/1545-retro-share-profile-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/1545-retro-share-profile-interaction/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/1545-retro-share-profile-interaction/video.mp4) · 2000 × 2000 · 3.47 s · [Image notes](../../images/a062d360b111a0b1/DESIGN.md)

## Behavior

When the user taps the Share Profile button, the button area morphs into a high-fidelity profile preview card. This card scales up and centers itself as the background blurs, providing focus. Concurrently, the native iOS share sheet slides up from the bottom. The transition uses spring physics to create a snappy yet fluid feeling of expansion, maintaining a clear spatial relationship between the trigger and the result.

Morph · Card · Blur · Grow · Shrink · Show/Hide · Bottom Sheet · Invite · Tap · Button · Spring Physics · Slide · Fade · Modal · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#FDFBFE` `#E8E6E9` `#555147`
2 s | 208 | 49.1 | `#F6F3F5` `#CFD0D1` `#857E77`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Invite
- **Effects** · Morph, Blur, Grow, Shrink, Show/Hide, Spring Physics, Fade
- **Elements** · Card, Bottom Sheet, Button, Modal, Avatar

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Retro/shots/1545-retro-share-profile-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/1545-retro-share-profile-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D1D2` `#B5B4B5` · 7% dark pixels · [Image notes](../../images/a062d360b111a0b1/DESIGN.md)

