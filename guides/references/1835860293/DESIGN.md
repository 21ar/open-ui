[Open UI](../../../README.md) · [Bump](../../apps/bump-87bec85d/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1835860293)

# Shots 1835860293 · Bump Contacts Permission Switch Interaction

[<img src="../../../library/by-app/Bump/shots/0872-bump-contacts-permission-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bump/shots/0872-bump-contacts-permission-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Bump/shots/0872-bump-contacts-permission-switch-interaction/video.mp4) · 2000 × 2000 · 1.00 s · [Image notes](../../images/5283a309820324d2/DESIGN.md)

## Behavior

This interaction reimagines the standard, dry system permission toggle into a delightful onboarding moment. When the user taps the custom switch, the knob slides to the right with smooth spring physics. Instantly, a burst of tiny, colorful confetti particles shoots out from the toggle, while the hand-drawn heart icon above it scales up with a bouncy overshoot. The &#x27;merci&#x27; handwritten text and playful elements react dynamically, turning a routine setup step into a rewarding micro-interaction.

Illustration · Tap · Reaction · Pulse · Confetti · Permissions · Button · Setup · Onboarding · Spring Physics · Bounce · Particles · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#E9E4E2` `#A09B9A` `#BDB8B7`
0.35 s | 222 | 0.2 | `#E9E4E2` `#B9B4B5` `#535356`
0.7 s | 222 | 0.2 | `#E9E4E2` `#B5AFB1` `#535356`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Setup, Onboarding
- **Effects** · Pulse, Confetti, Spring Physics, Bounce, Particles, Grow
- **Elements** · Illustration, Permissions, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Bump/shots/0872-bump-contacts-permission-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bump/shots/0872-bump-contacts-permission-switch-interaction/image-0.png) Poster · 800 × 800 · `#EFECEB` `#D1D1D1` `#4F5156` · 5% dark pixels · [Image notes](../../images/5283a309820324d2/DESIGN.md)

