[Open UI](../../../README.md) · [Walk the World](../../apps/walk-the-world-f96c857e/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1808013602)

# Shots 1808013602 · Walk the World Purchase Steps Interaction

[<img src="../../../library/by-app/Walk%20the%20World/shots/1582-walk-the-world-purchase-steps-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1582-walk-the-world-purchase-steps-interaction/video.mp4)

[Play recording](../../../library/by-app/Walk%20the%20World/shots/1582-walk-the-world-purchase-steps-interaction/video.mp4) · 2160 × 2160 · 3.80 s · [Image notes](../../images/f194da0363b30e69/DESIGN.md)

## Behavior

Upon tapping &#x27;Purchase&#x27; in the confirmation dialog, the modal shrinks and fades out alongside the background dimming overlay. Simultaneously, the step counter at the bottom of the screen performs a rapid rolling ticker animation, counting down from 26,219 to 1,219 to reflect the 25,000 step deduction. The yellow counter pill itself undergoes a subtle springy scale-down and bounce. In the main view, the purchase options slide up and fade out, making way for the newly unlocked city walk cards which slide up into place with a staggered, springy animation.

Sound · Text · Slide · Pricing · Fade · Show/Hide · Tap · Shrink · Button · Counter · Gamification · Spring Physics · Stagger · Ticker · Card · Reward · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 181 | — | `#394746` `#F1F1F4` `#E8EAF0`
1 s | 147 | 42.8 | `#B3B4B7` `#303A38` `#AAAAAD`
2 s | 149 | 2.6 | `#B3B4B7` `#313B39` `#AAAAAD`
3 s | 141 | 59.1 | `#423634` `#F0F0F4` `#776C61`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Pricing, Gamification, Reward
- **Effects** · Sound, Fade, Show/Hide, Shrink, Spring Physics, Stagger, Ticker
- **Elements** · Text, Button, Counter, Card, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Walk%20the%20World/shots/1582-walk-the-world-purchase-steps-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1582-walk-the-world-purchase-steps-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CFD0D1` `#87898B` `#0974FB` · 10% dark pixels · [Image notes](../../images/f194da0363b30e69/DESIGN.md)

