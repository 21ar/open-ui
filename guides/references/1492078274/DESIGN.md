[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1492078274)

# Shots 1492078274 · Duolingo Duo Get Ready Transform

[<img src="../../../library/by-app/Duolingo/shots/0874-duolingo-duo-get-ready-transform/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0874-duolingo-duo-get-ready-transform/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0874-duolingo-duo-get-ready-transform/video.mp4) · 2000 × 2000 · 4.78 s · [Image notes](../../images/d8b3700e2f4a6415/DESIGN.md)

## Behavior

During an onboarding sequence, the screen transitions to focus on the Duolingo mascot, Duo. Duo morphs from a standard seated pose into an excited &#x27;ready&#x27; pose holding a pencil and notepad. Simultaneously, a speech bubble containing encouraging text scales up from Duo&#x27;s head with a bouncy spring effect. Below, the primary &#x27;Continue&#x27; button transitions from a disabled gray state to an active green state, scaling up with a subtle bounce to draw the user&#x27;s attention.

Slide · Morph · Mascot · Button · Grow · Onboarding · Get Started · Sequence · Illustration · Color · Fade · Spring Physics · Bounce · Gamification · Reveal · Tooltip

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFBFE` `#D6EEF4` `#9AC291`
2 s | 243 | 17.5 | `#FDFBFE` `#FBF9FC` `#E7E8E5`
4 s | 238 | 5.2 | `#FDFBFE` `#75B147` `#F0F3ED`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Onboarding, Get Started, Gamification
- **Effects** · Morph, Grow, Sequence, Color, Fade, Spring Physics, Bounce, Reveal
- **Elements** · Button, Illustration, Tooltip

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0874-duolingo-duo-get-ready-transform/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0874-duolingo-duo-get-ready-transform/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#D2EEFC` · 3% dark pixels · [Image notes](../../images/d8b3700e2f4a6415/DESIGN.md)

