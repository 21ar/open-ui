[Open UI](../../../README.md) · [Reddit](../../apps/reddit-4af26436/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1870886437)

# Shots 1870886437 · Reddit Pull to Refresh Mascot Run Animation

[<img src="../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/video.mp4)

[Play recording](../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/video.mp4) · 2000 × 2000 · 3.43 s · [Image notes](../../images/14477fcd8637410a/DESIGN.md)

## Behavior

When the user pulls down on the main feed, the Reddit mascot is revealed behind the navigation bar. As the scroll depth increases, the mascot performs a running animation cycle. The animation is reactive to the user&#x27;s drag distance, creating a scrub-like effect before transitioning into a continuous loop once the refresh threshold is reached. Upon release, the feed header bounces slightly before snapping back to its original position as the content updates.

Pull · Mascot · Logo · Wiggle · Color · Pulse · Loading · Scroll · Illustration · Bounce · Spring Physics · Drag · Badge · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 88 | — | `#0F1113` `#D9D4D5` `#63616D`
2 s | 141 | 109.5 | `#101113` `#FCFAFD` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Scroll, Drag
- **Patterns** · Mascot, Logo, Loading
- **Effects** · Wiggle, Color, Pulse, Bounce, Spring Physics, Reveal
- **Elements** · Illustration, Badge

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#0B0C0D` `#D3D2D2` · 39% dark pixels · [Image notes](../../images/14477fcd8637410a/DESIGN.md)

