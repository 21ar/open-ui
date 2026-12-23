[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1044706821)

# Shots 1044706821 · Edits Stickies Fab Morph Interaction

[<img src="../../../library/by-app/Edits/shots/1248-edits-stickies-fab-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Edits/shots/1248-edits-stickies-fab-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Edits/shots/1248-edits-stickies-fab-morph-interaction/video.mp4) · 2000 × 2000 · 9.83 s · [Image notes](../../images/9696dbde02f11d53/DESIGN.md)

## Behavior

Tapping the bottom-right floating action button triggers a morphing transition that expands the button into a centered sticky note card. Simultaneously, the background dims and the system keyboard slides up. Tapping the top-right color icon cycles the card&#x27;s background color with a quick, clean transition.

Quick Actions · Morph · Menu · Button · Grow · Show/Hide · Shrink · Tap · Card · Color · Input · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#0D1013` `#313236` `#131014`
2 s | 89 | 71.8 | `#191B1F` `#4D4D4E` `#292A2C`
4 s | 89 | 0.1 | `#191B1F` `#4D4D4E` `#2A2A2C`
6 s | 84 | 4.8 | `#191B1F` `#29292B` `#4F4C4D`
8 s | 88 | 4.8 | `#191B1F` `#4E4D4F` `#2A2A2D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Grow, Show/Hide, Shrink, Color, Spring Physics
- **Elements** · Menu, Button, Card, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Edits/shots/1248-edits-stickies-fab-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/shots/1248-edits-stickies-fab-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0F12` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/9696dbde02f11d53/DESIGN.md)

