[Open UI](../../../README.md) · [UNO](../../apps/uno-e85bdb62/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1290836936)

# Shots 1290836936 · UNO Win Animation

[<img src="../../../library/by-app/UNO/shots/1051-uno-win-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/UNO/shots/1051-uno-win-animation/video.mp4)

[Play recording](../../../library/by-app/UNO/shots/1051-uno-win-animation/video.mp4) · 2000 × 2000 · 7.43 s · [Image notes](../../images/0723409fab317c07/DESIGN.md)

## Behavior

Upon winning a match, the screen transitions to a dark backdrop where a stylized green &#x27;WIN&#x27; banner springs into the center with pronounced overshoot. A numerical counter rapidly ticks up to the final score. Once the target number is reached, a celebratory burst of gold coins erupts from behind the banner, scattering across the screen with physics-based gravity, accompanied by shimmering star glints on the text.

Sound · Badge · Spin · Confetti · Reward · Goal · Sequence · Success State · Gamification · Counter · Ticker · Particles · Bounce · Spring Physics · Text · Fade · Grow · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 181 | — | `#FDFDFD` `#6FAA2C` `#437448`
2 s | 181 | 1.5 | `#FDFDFD` `#6FAB2D` `#437448`
4 s | 140 | 44.8 | `#FDFDFD` `#101307` `#0A100C`
6 s | 146 | 7.5 | `#0D110A` `#FDFDFD` `#869140`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Goal, Success State, Gamification
- **Effects** · Sound, Spin, Confetti, Sequence, Ticker, Particles, Bounce, Spring Physics, Fade, Grow, Skeuomorphic
- **Elements** · Badge, Counter, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/UNO/shots/1051-uno-win-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/UNO/shots/1051-uno-win-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#75AC0D` · 11% dark pixels · [Image notes](../../images/0723409fab317c07/DESIGN.md)

