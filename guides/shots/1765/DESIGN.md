[Open UI](../../../README.md) · [Methods](../../apps/methods-7e4ac680/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1323836442)

# Shots 1323836442 · Methods Notifications Pop Animation

[<img src="../../../library/by-app/Methods/shots/1765-methods-notifications-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Methods/shots/1765-methods-notifications-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Methods/shots/1765-methods-notifications-pop-animation/video.mp4) · 2160 × 2160 · 3.72 s · [Image notes](../../images/0e6df8f9583883ab/DESIGN.md)

## Behavior

During an onboarding sequence, a series of payout notifications appear one after another. Each card pops into view with a springy scale-up and fade-in animation, dynamically pushing the text content below it down. This staggered reveal simulates real-time earnings activity to build excitement and reinforce the user&#x27;s financial goal.

Card · Sequence · Reward · Onboarding · Reveal · Spring Physics · Stagger · Success State · Toast · Bounce · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFDFD` `#D2C4D1` `#FBFAFB`
2 s | 235 | 3.8 | `#FDFDFD` `#FCFCFC` `#FAF9FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Onboarding, Success State
- **Effects** · Sequence, Reveal, Spring Physics, Stagger, Bounce, Grow
- **Elements** · Card, Toast

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Methods/shots/1765-methods-notifications-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Methods/shots/1765-methods-notifications-pop-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFD0D0` `#88898A` · 3% dark pixels · [Image notes](../../images/0e6df8f9583883ab/DESIGN.md)

