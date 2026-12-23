[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1240249280)

# Shots 1240249280 · Monopoly Go Roll Dice Tooltip Animation

[<img src="../../../library/by-app/Monopoly%20Go/shots/0980-monopoly-go-roll-dice-tooltip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0980-monopoly-go-roll-dice-tooltip-animation/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0980-monopoly-go-roll-dice-tooltip-animation/video.mp4) · 2000 × 2000 · 3.77 s · [Image notes](../../images/c5a3f9abe1dbfef2/DESIGN.md)

## Behavior

Upon tapping the &#x27;Roll Free&#x27; button, the button itself squishes slightly to provide tactile feedback. Simultaneously, the onboarding tooltip, the accompanying mascot, and the hand pointer icon shrink rapidly in scale and fade out of view, clearing the screen for the subsequent dice-rolling animation.

Tooltip · Button · Tap · Mascot · Onboarding · Fade · Shrink · Gamification · Bounce · Reward

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 181 | — | `#F5F8EC` `#D1A653` `#A46D43`
2 s | 185 | 53.0 | `#FAF7EF` `#A35D50` `#DBAC63`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Mascot, Onboarding, Gamification, Reward
- **Effects** · Fade, Shrink, Bounce
- **Elements** · Tooltip, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0980-monopoly-go-roll-dice-tooltip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0980-monopoly-go-roll-dice-tooltip-animation/image-0.png) Poster · 800 × 800 · `#F9FAF9` `#D2D2D1` `#B6B7B6` `#CB9530` · 6% dark pixels · [Image notes](../../images/c5a3f9abe1dbfef2/DESIGN.md)

