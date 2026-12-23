[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1133334259)

# Shots 1133334259 · Duolingo Welcome Back Animation

[<img src="../../../library/by-app/Duolingo/shots/0756-duolingo-welcome-back-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0756-duolingo-welcome-back-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0756-duolingo-welcome-back-animation/video.mp4) · 2000 × 2000 · 3.45 s · [Image notes](../../images/75b8482e61c0e29e/DESIGN.md)

## Behavior

This onboarding animation welcomes returning users with a dynamic sequence. It begins with a 3D perspective camera sweep down a purple vortex, where the mascot Duo floats alongside UI cards and gamified icons. As the camera settles, the scene transitions into a flat 2D space. The text &#x27;Congrats on coming back!&#x27; slides in from the top, while the gamified icons orbit Duo in a circular path before shrinking and being absorbed into the mascot. Duo&#x27;s face then wiggles, blinks, and releases subtle star sparkles, creating a highly engaging and celebratory moment.

Zoom · Shrink · Spin · Illustration · Grow · Morph · Mascot · Sequence · Intro · Onboarding · 3D · Gamification · Orbit · Particles · Reward · Splash · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 207 | — | `#FDFBFE` `#604F74` `#F7FBF4`
2 s | 130 | 102.6 | `#B34BEF` `#B54BED` `#B66BDA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Intro, Onboarding, 3D, Gamification, Reward, Splash
- **Effects** · Zoom, Shrink, Spin, Grow, Morph, Sequence, Orbit, Particles
- **Elements** · Illustration, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0756-duolingo-welcome-back-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0756-duolingo-welcome-back-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D1D2` `#2C2A2E` `#45BC0A` · 8% dark pixels · [Image notes](../../images/75b8482e61c0e29e/DESIGN.md)

