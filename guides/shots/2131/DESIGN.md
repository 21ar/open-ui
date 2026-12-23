[Open UI](../../../README.md) · [Circle](../../apps/circle-1cc7820a/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1791067742)

# Shots 1791067742 · Circle Splash Bubbles Pop Interaction

[<img src="../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/video.mp4) · 2160 × 2160 · 20.17 s · [Image notes](../../images/c28647299b4eb435/DESIGN.md)

## Behavior

On the splash screen of Circle, a cluster of circular user avatar bubbles and accompanying topic speech bubbles animates in an ongoing sequence. Avatars scale down and pop out of view while new profiles and contextual interest tags spring into existence, growing with subtle bounce and overshoot. The layout dynamically balances itself as items enter and exit, conveying a sense of active community and discussion before the user proceeds with onboarding.

Splash · Onboarding · Idle Animation · Spring Physics · Bounce · Grow · Shrink · Fade · Sequence · Button · Intro · Stagger · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#CCCCCC` `#C9C9C9` `#CBCBCB`
4 s | 191 | 51.3 | `#ECECEC` `#5A514B` `#CCCCCC`
8 s | 187 | 8.6 | `#ECECEC` `#51443C` `#CBCAC7`
12 s | 188 | 12.5 | `#ECECEC` `#534841` `#CBCBC9`
16 s | 200 | 12.8 | `#ECECEC` `#989695` `#E0EDEA`
20 s | 202 | 24.3 | `#ECECEC` `#5C554D` `#DAD9D7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Idle Animation, Intro
- **Effects** · Spring Physics, Bounce, Grow, Shrink, Fade, Sequence, Stagger
- **Elements** · Button, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CCCCCC` `#B4B4B5` · 4% dark pixels · [Image notes](../../images/c28647299b4eb435/DESIGN.md)

