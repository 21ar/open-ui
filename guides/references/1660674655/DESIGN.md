[Open UI](../../../README.md) · [Discord](../../apps/discord-bccc14ee/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1660674655)

# Shots 1660674655 · Discord Allow Notifications Hand Tooltip Animation

[<img src="../../../library/by-app/Discord/shots/1198-discord-allow-notifications-hand-tooltip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Discord/shots/1198-discord-allow-notifications-hand-tooltip-animation/video.mp4)

[Play recording](../../../library/by-app/Discord/shots/1198-discord-allow-notifications-hand-tooltip-animation/video.mp4) · 2000 × 2000 · 4.17 s · [Image notes](../../images/a0144d00a84d34be/DESIGN.md)

## Behavior

This interaction features a playful, looping idle animation designed to guide user attention during onboarding. A blue hand cursor icon positioned below the &#x27;Allow&#x27; button gently translates up and down while subtly scaling, creating a rhythmic pointing gesture. This micro-interaction works in tandem with the static illustration of the Discord mascot to make the permission request feel friendly, approachable, and easy to complete.

Permissions · Tooltip · Slide · Button · Onboarding · Illustration · Mascot · Idle Animation · Bounce · Pulse · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#19191C` `#1F1F27` `#444870`
2 s | 35 | 0.2 | `#19191C` `#181927` `#32344C`
4 s | 35 | 0.0 | `#19191C` `#181927` `#32344C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Mascot, Idle Animation
- **Effects** · Bounce, Pulse
- **Elements** · Permissions, Tooltip, Button, Illustration, Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Discord/shots/1198-discord-allow-notifications-hand-tooltip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Discord/shots/1198-discord-allow-notifications-hand-tooltip-animation/image-0.png) Poster · 800 × 800 · `#17171A` `#F9F9F9` `#1E1E24` · 54% dark pixels · [Image notes](../../images/a0144d00a84d34be/DESIGN.md)

