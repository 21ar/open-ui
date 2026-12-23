[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1900398463)

# Shots 1900398463 · Family Intro Splash Animation

[<img src="../../../library/by-app/Family/shots/1110-family-intro-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1110-family-intro-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1110-family-intro-splash-animation/video.mp4) · 2000 × 2000 · 4.37 s · [Image notes](../../images/505b0504260edcf6/DESIGN.md)

## Behavior

The intro splash animation begins with three stylized gold coins falling down the screen with rotational physics. This is immediately followed by a vibrant burst of playful illustrations, icons, and a central blue mascot character scaling up with bouncy spring physics. Finally, the onboarding typography and action buttons slide up from the bottom with a subtle staggered delay, accompanied by custom sound effects that elevate the tactile experience.

Intro · Sound · Sequence · Grow · Shrink · Illustration · Spin · Splash · Mascot · Button · Onboarding · Setup · Get Started · Spring Physics · Bounce · Stagger · Fade · Slide · Text

**Psychology** Framing Effect, Priming

**Impact** Visual storytelling, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#FCFCFE` `#EBE9EC`
2 s | 223 | 26.2 | `#FDFBFE` `#E5E7E6` `#84A2AE`
4 s | 221 | 12.2 | `#FDFBFE` `#E2E5E2` `#81A2AB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Splash, Mascot, Onboarding, Setup, Get Started
- **Effects** · Sound, Sequence, Grow, Shrink, Spin, Spring Physics, Bounce, Stagger, Fade
- **Elements** · Illustration, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Family/shots/1110-family-intro-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1110-family-intro-splash-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/505b0504260edcf6/DESIGN.md)

