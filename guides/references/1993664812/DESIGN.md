[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1993664812)

# Shots 1993664812 · Plasma Card Activation PIN Entry Interaction

[<img src="../../../library/by-app/Plasma/shots/2163-plasma-card-activation-pin-entry-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2163-plasma-card-activation-pin-entry-interaction/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2163-plasma-card-activation-pin-entry-interaction/video.mp4) · 2160 × 2160 · 7.41 s · [Image notes](../../images/8fb79e9f488a2d97/DESIGN.md)

## Behavior

Tapping the &#x27;Activate card&#x27; CTA button triggers a spatial transition where the flat card representation pivots into a 3D card view. The screen transitions into an activation step prompting for the last four digits, accompanied by a numeric keypad. Entering the required digits advances the flow smoothly to the PIN setup step with responsive text fields and continuous 3D card reorientation.

Card · 3D · Setup · Input · Onboarding · Button · Tap · Sequence · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#EDEDED` `#E4E4E4` `#DEDEDE`
1.95 s | 213 | 1.7 | `#EDEDED` `#E4E4E4` `#E0E0E0`
3.9 s | 193 | 49.6 | `#EDEDED` `#7B7B7B` `#E4E4E4`
5.85 s | 194 | 6.3 | `#7D7D7E` `#DCDDE2` `#EEEEEF`

Review 1.95–3.9 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Setup, Onboarding
- **Effects** · Sequence, Morph
- **Elements** · Card, Input, Button

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2163-plasma-card-activation-pin-entry-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2163-plasma-card-activation-pin-entry-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#D4D4D5` `#B6B6B6` · 6% dark pixels · [Image notes](../../images/8fb79e9f488a2d97/DESIGN.md)

