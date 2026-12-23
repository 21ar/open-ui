[Open UI](../../../README.md) · [Ladder](../../apps/ladder-0bf3d1de/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1640483822)

# Shots 1640483822 · Ladder Send Cheers Interaction

[<img src="../../../library/by-app/Ladder/shots/0425-ladder-send-cheers-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ladder/shots/0425-ladder-send-cheers-interaction/video.mp4)

[Play recording](../../../library/by-app/Ladder/shots/0425-ladder-send-cheers-interaction/video.mp4) · 2000 × 2000 · 3.88 s · [Image notes](../../images/ea19a2c8fa0ccb3e/DESIGN.md)

## Behavior

When a user taps on a teammate&#x27;s avatar in the &#x27;Teammates Working Out&#x27; section, a playful burst of yellow fist-bump emojis erupts from the tapped profile. The emojis scale up quickly from the source, float upwards and outwards in a loose arc, rotate slightly, and gradually fade out. The avatar itself undergoes a subtle scale-down and spring-back animation to acknowledge the tap, creating a highly responsive and celebratory social interaction.

Reaction · Grow · Tap · Fade · Workout · Confetti · Button · Icon · Particles · Spring Physics · Gamification · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#222121` `#100D11` `#585442`
2 s | 39 | 3.7 | `#242322` `#100D11` `#625B42`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Workout, Gamification
- **Effects** · Grow, Fade, Confetti, Particles, Spring Physics, Bounce
- **Elements** · Button, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Ladder/shots/0425-ladder-send-cheers-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ladder/shots/0425-ladder-send-cheers-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0E11` `#29292C` · 31% dark pixels · [Image notes](../../images/ea19a2c8fa0ccb3e/DESIGN.md)

