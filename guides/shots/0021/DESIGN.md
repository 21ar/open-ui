[Open UI](../../../README.md) · [Oppie](../../apps/oppie-03f0a2ca/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1824277118)

# Shots 1824277118 · Oppie Translate Card Interaction

[<img src="../../../library/by-app/Oppie/shots/0021-oppie-translate-card-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Oppie/shots/0021-oppie-translate-card-interaction/video.mp4)

[Play recording](../../../library/by-app/Oppie/shots/0021-oppie-translate-card-interaction/video.mp4) · 2000 × 2000 · 1.30 s · [Image notes](../../images/fa59f6742a9df49c/DESIGN.md)

## Behavior

Tapping the card triggers a fluid morph transition. The dark card expands to fill the screen, shifting to a bright yellow gradient. Text elements scale and reposition smoothly while control buttons fade in.

Card · Morph · Color · Text · Grow · Shrink · Show/Hide · Tap · Button · Spring Physics · Slide · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#E7E5E8` `#F3F0F4` `#EDEBEE`
0.35 s | 77 | 150.0 | `#181619` `#F3F0F4` `#EDEBEF`
0.7 s | 76 | 1.2 | `#181619` `#F3F0F4` `#ECEBEE`
1.05 s | 201 | 125.5 | `#E7E5E8` `#F3F0F4` `#181619`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Morph, Color, Grow, Shrink, Show/Hide, Spring Physics, Fade
- **Elements** · Card, Text, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Oppie/shots/0021-oppie-translate-card-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Oppie/shots/0021-oppie-translate-card-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F6` `#D2D2D2` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/fa59f6742a9df49c/DESIGN.md)

