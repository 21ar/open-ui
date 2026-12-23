[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1005115470)

# Shots 1005115470 · Duolingo Sparkle Sculpt Pop Interaction

[<img src="../../../library/by-app/Duolingo/shots/2124-duolingo-sparkle-sculpt-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2124-duolingo-sparkle-sculpt-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2124-duolingo-sparkle-sculpt-pop-interaction/video.mp4) · 2160 × 2160 · 4.00 s · [Image notes](../../images/56f206aaff9ed0e0/DESIGN.md)

## Behavior

On a quest progress modal, a rough uncarved stone block rests atop a pedestal. A burst of cartoon dust and sparkle particles suddenly triggers at the center of the block, rapidly revealing a sculpted Duo owl figure. The freshly carved statue pops outward with a bouncy spring animation, overshooting slightly before settling into a polished stone finish.

Gamification · Illustration · Mascot · Reward · Goal · Spring Physics · Bounce · Particles · Reveal · Progress · Success State · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 69 | — | `#13191B` `#61AC9B` `#315A35`
2 s | 68 | 3.3 | `#13191B` `#61AC99` `#315A34`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Gamification, Mascot, Reward, Goal, Success State
- **Effects** · Spring Physics, Bounce, Particles, Reveal, Grow
- **Elements** · Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2124-duolingo-sparkle-sculpt-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2124-duolingo-sparkle-sculpt-pop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111618` `#D1D1D2` `#328B04` · 25% dark pixels · [Image notes](../../images/56f206aaff9ed0e0/DESIGN.md)

