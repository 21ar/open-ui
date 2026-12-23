[Open UI](../../../README.md) · [Stompers](../../apps/stompers-3136fc2c/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1717284817)

# Shots 1717284817 · Stompers Baseball Bat Hit Jump Back Animation

[<img src="../../../library/by-app/Stompers/shots/1061-stompers-baseball-bat-hit-jump-back-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stompers/shots/1061-stompers-baseball-bat-hit-jump-back-animation/video.mp4)

[Play recording](../../../library/by-app/Stompers/shots/1061-stompers-baseball-bat-hit-jump-back-animation/video.mp4) · 2000 × 2000 · 11.12 s · [Image notes](../../images/779e7bc3fd728db9/DESIGN.md)

## Behavior

Upon tapping the orange &#x27;BONK!&#x27; button inside the bottom sheet, a dynamic, multi-panel comic-book style sequence is triggered. The panels slide and scale into view with high energy, illustrating a baseball bat swing and impact. Once the sequence finishes, the view returns to the main map screen where the target character is animated flying backward through the air before landing, visually representing the impact of the action.

Tap · Bottom Sheet · Sequence · Illustration · Button · Reaction · Gamification · Bounce · Spring Physics · Reward · Stagger · Card · Slide · Grow · Shrink · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#F4F4F7` `#E1E7EF` `#A6A9AD`
4 s | 207 | 32.5 | `#F4F4F7` `#A87046` `#D4D9DA`
8 s | 225 | 18.8 | `#F4F4F7` `#DFE8F1` `#B5B1AF`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reaction, Gamification, Reward
- **Effects** · Sequence, Bounce, Spring Physics, Stagger, Grow, Shrink, Fade
- **Elements** · Bottom Sheet, Illustration, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Stompers/shots/1061-stompers-baseball-bat-hit-jump-back-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stompers/shots/1061-stompers-baseball-bat-hit-jump-back-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#B4B4B5` · 4% dark pixels · [Image notes](../../images/779e7bc3fd728db9/DESIGN.md)

