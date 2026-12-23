[Open UI](../../../README.md) · [Sora](../../apps/sora-6a553ae7/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1073280165)

# Shots 1073280165 · Sora Feature Intro Video

[<img src="../../../library/by-app/Sora/shots/1635-sora-feature-intro-video/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sora/shots/1635-sora-feature-intro-video/video.mp4)

[Play recording](../../../library/by-app/Sora/shots/1635-sora-feature-intro-video/video.mp4) · 2160 × 2160 · 9.32 s · [Image notes](../../images/ea88b71524fbab30/DESIGN.md)

## Behavior

An onboarding screen featuring an automated carousel of video cards. The cards transition in a depth-based stack sequence: the front card scales down and recedes to the back, while the next card slides forward, scales up, and springs into focus.

Video · Intro · Sequence · Get Started · Onboarding · Sound · Card · Button · Card Stack · Carousel · Spring Physics · Grow · Shrink · Slide · AI

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#05101B` `#26303F` `#08121A`
1 s | 49 | 17.3 | `#0B1117` `#030F1E` `#51555F`
2 s | 50 | 12.1 | `#051019` `#0C1116` `#212730`
3 s | 56 | 16.2 | `#08121A` `#75584E` `#04111B`
4 s | 44 | 20.6 | `#09121A` `#52353A` `#201B25`
5 s | 43 | 13.8 | `#071118` `#04101A` `#44323B`
6 s | 57 | 25.7 | `#04111B` `#09121B` `#2D2B38`
7 s | 52 | 23.4 | `#06121C` `#202A34` `#04101A`
8 s | 51 | 14.7 | `#05111B` `#132633` `#0D131A`
9 s | 52 | 16.6 | `#07121A` `#202C3A` `#041018`

Review 5–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Get Started, Onboarding, Card Stack, Carousel, AI
- **Effects** · Sequence, Sound, Spring Physics, Grow, Shrink
- **Elements** · Video, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Sora/shots/1635-sora-feature-intro-video/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sora/shots/1635-sora-feature-intro-video/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070F16` `#091623` · 30% dark pixels · [Image notes](../../images/ea88b71524fbab30/DESIGN.md)

