[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1748499886)

# Shots 1748499886 · [untitled] Mini Player to Popup Morph

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0525-untitled-mini-player-to-popup-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0525-untitled-mini-player-to-popup-morph/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0525-untitled-mini-player-to-popup-morph/video.mp4) · 2000 × 2000 · 4.12 s · [Image notes](../../images/1a32498e78cb0d4a/DESIGN.md)

## Behavior

Tapping the mini player at the bottom of the screen triggers a smooth, springy morph transition. The mini player&#x27;s small gradient circle expands into a large central circular artwork, while the background transitions from light to a dark, blurred modal overlay. Audio controls, a waveform, and bottom tab options (&#x27;notes&#x27;, &#x27;edit&#x27;) fade and slide into place. Tapping the collapse button reverses the animation, shrinking the large circle back into the mini player bar and restoring the light mode grid.

Player · Morph · Grow · Shrink · Blur · Fade · Tap · Bottom Sheet · Button · Shared Element · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FDFDFD` `#CC8DBB` `#573453`
2 s | 71 | 162.7 | `#686467` `#151515` `#1B1A1B`
4 s | 227 | 162.7 | `#FDFDFD` `#CC8BBB` `#553351`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Shared Element
- **Effects** · Morph, Grow, Shrink, Blur, Fade, Spring Physics
- **Elements** · Player, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0525-untitled-mini-player-to-popup-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0525-untitled-mini-player-to-popup-morph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D1` `#B4B4B4` · 4% dark pixels · [Image notes](../../images/1a32498e78cb0d4a/DESIGN.md)

