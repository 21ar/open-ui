[Open UI](../../../README.md) · [Runmo](../../apps/runmo-faf98baf/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1529150351)

# Shots 1529150351 · Runmo Enable Notifications Nudge Animation

[<img src="../../../library/by-app/Runmo/shots/2142-runmo-enable-notifications-nudge-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runmo/shots/2142-runmo-enable-notifications-nudge-animation/video.mp4)

[Play recording](../../../library/by-app/Runmo/shots/2142-runmo-enable-notifications-nudge-animation/video.mp4) · 2160 × 2160 · 1.00 s · [Image notes](../../images/95d505a849397404/DESIGN.md)

## Behavior

During an onboarding setup step requesting notification permissions, a simulated push notification banner smoothly scales and slides into position inside a dark preview frame. The card highlights key app updates with a vibrant yellow accent, showing users exactly how alerts will look. The smooth spring animation draws focus to the value proposition before the user taps the primary Continue button.

Onboarding · Permissions · Card · Spring Physics · Reveal · Workout · Get Started · Button · Notification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#232119` `#12110B` `#171510`
0.35 s | 36 | 1.1 | `#1E1C16` `#12110B` `#171510`
0.7 s | 37 | 0.6 | `#1E1C16` `#12110B` `#171510`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Workout, Get Started
- **Effects** · Spring Physics, Reveal
- **Elements** · Permissions, Card, Button, Notification

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Runmo/shots/2142-runmo-enable-notifications-nudge-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runmo/shots/2142-runmo-enable-notifications-nudge-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#15130E` `#24211A` · 32% dark pixels · [Image notes](../../images/95d505a849397404/DESIGN.md)

