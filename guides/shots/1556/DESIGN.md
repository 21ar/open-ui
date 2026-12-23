[Open UI](../../../README.md) · [Whistle](../../apps/whistle-e76c5bf1/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1447341508)

# Shots 1447341508 · Whistle Intro Card Auto Scroll Animation

[<img src="../../../library/by-app/Whistle/shots/1556-whistle-intro-card-auto-scroll-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Whistle/shots/1556-whistle-intro-card-auto-scroll-animation/video.mp4)

[Play recording](../../../library/by-app/Whistle/shots/1556-whistle-intro-card-auto-scroll-animation/video.mp4) · 2000 × 2000 · 15.70 s · [Image notes](../../images/2c0551076c3f9075/DESIGN.md)

## Behavior

During an onboarding goal-setting screen, a continuous auto-scrolling vertical list of goal cards slides downwards. As new goal cards enter smoothly from above, previous cards move downward and gently fade out beneath a translucent sticky bottom card that prompts the user to set their own goal.

Card · Scroll · Intro · Get Started · Goal · Onboarding · Blur · Fade · Sequence · Slide · Idle Animation · Ticker · Workout · Setup

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#E9E8EC` `#BEBEC5` `#FDFBFE`
4 s | 225 | 24.7 | `#FDFBFE` `#EBEAEF` `#92A7C5`
8 s | 226 | 13.6 | `#FDFBFE` `#EBEAEF` `#F8F6FA`
12 s | 226 | 12.7 | `#ECEBEF` `#FDFBFE` `#92A6C5`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Intro, Get Started, Goal, Onboarding, Idle Animation, Workout, Setup
- **Effects** · Blur, Fade, Sequence, Ticker
- **Elements** · Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Whistle/shots/1556-whistle-intro-card-auto-scroll-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Whistle/shots/1556-whistle-intro-card-auto-scroll-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#CCCDD3` `#AFAEB1` · 3% dark pixels · [Image notes](../../images/2c0551076c3f9075/DESIGN.md)

