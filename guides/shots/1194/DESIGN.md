[Open UI](../../../README.md) · [Superlist](../../apps/superlist-f244c4df/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1984843996)

# Shots 1984843996 · Superlist Splash Tagline Animation

[<img src="../../../library/by-app/Superlist/shots/1194-superlist-splash-tagline-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superlist/shots/1194-superlist-splash-tagline-animation/video.mp4)

[Play recording](../../../library/by-app/Superlist/shots/1194-superlist-splash-tagline-animation/video.mp4) · 2000 × 2000 · 3.88 s · [Image notes](../../images/242a71d08dda4b02/DESIGN.md)

## Behavior

Upon launching the app, a typing animation spells out &#x27;Lists with&#x27; guided by a red cursor. Once completed, the word &#x27;SuperPowers&#x27; is dramatically revealed below in a larger, stylized font, capped off by a red target icon that scales up with a playful spring bounce. The animation sets a premium and energetic tone right from the start.

Splash · Text · Typing · Logo · Reveal · Spring Physics · Bounce · Intro · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#1C1B27` `#312E3B` `#110E14`
2 s | 34 | 4.5 | `#1C1B27` `#725962` `#3E232A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Splash, Logo, Intro
- **Effects** · Reveal, Spring Physics, Bounce, Stagger
- **Elements** · Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Superlist/shots/1194-superlist-splash-tagline-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superlist/shots/1194-superlist-splash-tagline-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1C1B27` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/242a71d08dda4b02/DESIGN.md)

