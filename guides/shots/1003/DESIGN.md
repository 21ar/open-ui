[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1959978224)

# Shots 1959978224 · Gentler Streak Pause Wellbeing Sad Reaction

[<img src="../../../library/by-app/Gentler%20Streak/shots/1003-gentler-streak-pause-wellbeing-sad-reaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/1003-gentler-streak-pause-wellbeing-sad-reaction/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/1003-gentler-streak-pause-wellbeing-sad-reaction/video.mp4) · 2000 × 2000 · 3.17 s · [Image notes](../../images/6ac08ef73e40f096/DESIGN.md)

## Behavior

When the user interacts with the small, sad mascot at the top of the screen, it triggers an expressive full-bleed reaction. The mascot&#x27;s circular body rapidly expands, morphing into a vibrant red-to-pink gradient that floods the top header background. Simultaneously, the facial features scale up smoothly to maintain proportion, settling into place with a gentle spring-like deceleration. This transition dramatically shifts the mood of the interface to reflect the paused state of the user&#x27;s wellbeing.

Reaction · Streak · Mascot · Illustration · Color · Fade · Grow · Morph · Tap · Spring Physics · Glow · Stats · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#F0F0F6` `#F5F5FA` `#BCBCBF`
2 s | 201 | 41.9 | `#C6534B` `#F2F2F6` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Streak, Mascot, Stats
- **Effects** · Color, Fade, Grow, Morph, Spring Physics, Glow
- **Elements** · Illustration, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/1003-gentler-streak-pause-wellbeing-sad-reaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/1003-gentler-streak-pause-wellbeing-sad-reaction/image-0.png) Poster · 800 × 800 · `#F7F7F9` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/6ac08ef73e40f096/DESIGN.md)

