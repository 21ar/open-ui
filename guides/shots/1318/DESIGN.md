[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1807466936)

# Shots 1807466936 · Honk Quick Reaction Sheet Testing Tray Double Tap Emoji Burst Interaction

[<img src="../../../library/by-app/Honk/shots/1318-honk-quick-reaction-sheet-testing-tray-double-tap-emoji-burst-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1318-honk-quick-reaction-sheet-testing-tray-double-tap-emoji-burst-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1318-honk-quick-reaction-sheet-testing-tray-double-tap-emoji-burst-interaction/video.mp4) · 2160 × 2160 · 4.20 s · [Image notes](../../images/61a9434a3689fc0b/DESIGN.md)

## Behavior

Within a &#x27;Quick Reaction&#x27; setup bottom sheet, double-tapping the designated test area triggers an energetic burst of heart emojis. The emojis scale up rapidly from the tap point, floating upwards with staggered timing, organic lateral drift, and subtle rotation. As they reach the top of their trajectory, they smoothly fade out. This interaction provides a delightful, low-stakes sandbox for users to preview their chosen chat reaction.

Tap · Reaction · Bottom Sheet · Quick Actions · Setup · Grow · Confetti · Particles · Spring Physics · Fade · Slide · Chat · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 199 | — | `#FDFBFE` `#AEACAF` `#627B88`
2 s | 198 | 0.5 | `#FDFAFD` `#AEACAF` `#637B88`
4 s | 199 | 0.5 | `#FDFBFE` `#AEACAF` `#627B88`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reaction, Quick Actions, Setup, Chat
- **Effects** · Grow, Confetti, Particles, Spring Physics, Fade
- **Elements** · Bottom Sheet, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1318-honk-quick-reaction-sheet-testing-tray-double-tap-emoji-burst-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1318-honk-quick-reaction-sheet-testing-tray-double-tap-emoji-burst-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#AFADB0` `#D2D2D2` `#0484B5` · 5% dark pixels · [Image notes](../../images/61a9434a3689fc0b/DESIGN.md)

