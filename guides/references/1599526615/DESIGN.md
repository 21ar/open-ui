[Open UI](../../../README.md) · [One Year](../../apps/one-year-f9241a88/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1599526615)

# Shots 1599526615 · One Year Launch Pop Animation

[<img src="../../../library/by-app/One%20Year/shots/1109-one-year-launch-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/One%20Year/shots/1109-one-year-launch-pop-animation/video.mp4)

[Play recording](../../../library/by-app/One%20Year/shots/1109-one-year-launch-pop-animation/video.mp4) · 2000 × 2000 · 1.45 s · [Image notes](../../images/0f102667d3991f12/DESIGN.md)

## Behavior

Upon launching the app, a dense row of hand-drawn purple illustrations pops into view at the top of the screen. The elements animate using a staggered spring physics model, scaling up from zero with a subtle bounce. This playful entrance is synchronized with the text fade-in, creating a delightful and friendly onboarding or daily launch experience that feels organic and hand-crafted.

Illustration · Splash · Intro · Reveal · Icon · Spring Physics · Stagger · Bounce · Tap · Grow · Button · Gamification · Reward

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 205 | — | `#D2D0D3` `#D1CED2` `#D2D0D4`
0.35 s | 203 | 2.1 | `#D2D0D3` `#D1CED2` `#D2D0D4`
0.7 s | 202 | 1.8 | `#D2D0D3` `#D1CED2` `#B3AFC3`
1.05 s | 202 | 0.5 | `#D2D0D3` `#D1CED2` `#B3AFC3`
1.41667 s | 202 | 0.1 | `#D2D0D3` `#D1CED2` `#B3AFC3`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Splash, Intro, Gamification, Reward
- **Effects** · Reveal, Spring Physics, Stagger, Bounce, Grow
- **Elements** · Illustration, Icon, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/One%20Year/shots/1109-one-year-launch-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/One%20Year/shots/1109-one-year-launch-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D0D3` `#B5B5B6` · 4% dark pixels · [Image notes](../../images/0f102667d3991f12/DESIGN.md)

