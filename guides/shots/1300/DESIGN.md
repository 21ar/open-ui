[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1373947588)

# Shots 1373947588 · Honk Delete Account Sheet Stack Interaction

[<img src="../../../library/by-app/Honk/shots/1300-honk-delete-account-sheet-stack-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1300-honk-delete-account-sheet-stack-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1300-honk-delete-account-sheet-stack-interaction/video.mp4) · 2160 × 2160 · 3.13 s · [Image notes](../../images/119f0a20d339cd2b/DESIGN.md)

## Behavior

When the user taps &#x27;Delete Account&#x27;, the active settings screen scales down, rounds its top corners, and recedes into the background to become a stacked card. Simultaneously, a modal sheet with a bold red header slides up from the bottom of the screen, immediately followed by the system keyboard. Dismissing the sheet reverses this animation smoothly, restoring the parent view to full screen with crisp spring physics.

Bottom Sheet · Input · Tap · Slide · Color · Shrink · Delete · Button · Card Stack · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFBFE` `#499CC5` `#D7EAF2`
2 s | 228 | 24.4 | `#FDFBFE` `#E8E6EA` `#F7F6F9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Delete, Card Stack
- **Effects** · Color, Shrink, Spring Physics
- **Elements** · Bottom Sheet, Input, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Honk/shots/1300-honk-delete-account-sheet-stack-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1300-honk-delete-account-sheet-stack-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D2D2D1` `#B4B3B2` `#04B0FD` · 3% dark pixels · [Image notes](../../images/119f0a20d339cd2b/DESIGN.md)

