[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1790045725)

# Shots 1790045725 · Duolingo Loading Math Course

[<img src="../../../library/by-app/Duolingo/shots/0269-duolingo-loading-math-course/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0269-duolingo-loading-math-course/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0269-duolingo-loading-math-course/video.mp4) · 2000 × 2000 · 9.18 s · [Image notes](../../images/4431e21b298b1329/DESIGN.md)

## Behavior

Upon tapping the Math course icon, the app transitions to a dark loading screen. The screen features a delightful, looping animation of Duo, the Duolingo mascot, peeking out from behind a giant 3D-style ruler. Duo slides out to the right, wiggles with playful energy, blinks, and then ducks back behind the ruler. This charming micro-interaction entertains the user during the loading process, reinforcing the brand&#x27;s friendly and gamified identity.

Loading · Mascot · Illustration · Wiggle · Grow · Shrink · Tap · Splash · Bounce · Card · Gamification · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#111B1F` `#375A2C` `#161B24`
2 s | 34 | 25.5 | `#111B1F` `#1A2629` `#648A65`
4 s | 34 | 1.0 | `#111B1F` `#192528` `#658A67`
6 s | 34 | 2.3 | `#111B1F` `#1A2528` `#61885F`
8 s | 34 | 2.2 | `#111B1F` `#1A2629` `#394645`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Mascot, Splash, Gamification
- **Effects** · Wiggle, Grow, Shrink, Bounce
- **Elements** · Illustration, Card, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0269-duolingo-loading-math-course/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0269-duolingo-loading-math-course/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F181C` `#131C21` `#51C606` · 30% dark pixels · [Image notes](../../images/4431e21b298b1329/DESIGN.md)

