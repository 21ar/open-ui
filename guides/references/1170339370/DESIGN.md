[Open UI](../../../README.md) · [Stompers](../../apps/stompers-3136fc2c/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1170339370)

# Shots 1170339370 · Stompers Pack Tear and Pick Interaction

[<img src="../../../library/by-app/Stompers/shots/1121-stompers-pack-tear-and-pick-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stompers/shots/1121-stompers-pack-tear-and-pick-interaction/video.mp4)

[Play recording](../../../library/by-app/Stompers/shots/1121-stompers-pack-tear-and-pick-interaction/video.mp4) · 2000 × 2000 · 19.50 s · [Image notes](../../images/18e713e536149578/DESIGN.md)

## Behavior

The interaction begins with a tap on a card pack icon, triggering a full-screen transition where a green pack is torn open with a glowing burst. This transitions into a vibrant &#x27;PICK PACK&#x27; splash screen. Next, a vertical slot-machine reel spins rapidly through various circular item icons before slowing down to select items. Finally, a bottom sheet slides up to reveal the three selected reward cards with a subtle staggered entry.

Reward · Picker · Sequence · Card · Splash · Tap · Gamification · Glow · Stagger · Ticker · Bottom Sheet · Bounce · Spin · Illustration · Icon · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#F4F4F7` `#E3E9F0` `#A7A9AB`
4 s | 207 | 37.8 | `#E7E7EB` `#B27596` `#DBCCD7`
8 s | 204 | 21.2 | `#E7E7EB` `#AA7788` `#DDCFD3`
12 s | 204 | 22.6 | `#E7E7EB` `#C7A6A1` `#E7E7E8`
16 s | 207 | 15.3 | `#E7E7EB` `#BF7F7A` `#E0D3D1`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Splash, Gamification
- **Effects** · Sequence, Glow, Stagger, Ticker, Bounce, Spin
- **Elements** · Picker, Card, Bottom Sheet, Illustration, Icon, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Stompers/shots/1121-stompers-pack-tear-and-pick-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stompers/shots/1121-stompers-pack-tear-and-pick-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#B4B4B6` · 4% dark pixels · [Image notes](../../images/18e713e536149578/DESIGN.md)

