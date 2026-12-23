[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1205092168)

# Shots 1205092168 · Blinkit Secret Santa Intro Animation

[<img src="../../../library/by-app/Blinkit/shots/0901-blinkit-secret-santa-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/0901-blinkit-secret-santa-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/0901-blinkit-secret-santa-intro-animation/video.mp4) · 2000 × 2000 · 4.90 s · [Image notes](../../images/64d674425e3dfa83/DESIGN.md)

## Behavior

Upon launching the Secret Santa feature, a playful intro sequence unfolds. A Santa mascot falls from the top of the screen onto a snowy ground, triggering a deep red background to slide down. Reindeers and a sleigh slide in from the left to catch Santa. The &#x27;Secret Santa&#x27; title drops down with a bouncy overshoot. This is followed by a staggered entrance of four feature steps, which slide in from the left with a subtle bounce. Finally, the main &#x27;Create new group and invite&#x27; CTA button slides up from the bottom of the screen to complete the onboarding layout.

Intro · Sequence · Video · Zoom · Shrink · Get Started · Onboarding · Easter Egg · Loading · Illustration · Mascot · Reveal · Button · Theme · Fade · Slide · Stagger · Bounce · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FDFBFE` `#D9E4EF` `#EBF0F7`
2 s | 177 | 57.6 | `#FDFBFE` `#821B18` `#ECEFF2`
4 s | 105 | 78.2 | `#9A1612` `#7E1715` `#FDFBFE`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Get Started, Onboarding, Loading, Mascot, Theme
- **Effects** · Sequence, Zoom, Shrink, Reveal, Fade, Stagger, Bounce, Spring Physics
- **Elements** · Video, Easter Egg, Illustration, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/0901-blinkit-secret-santa-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/0901-blinkit-secret-santa-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D4D2D5` `#D6E8F7` · 3% dark pixels · [Image notes](../../images/64d674425e3dfa83/DESIGN.md)

