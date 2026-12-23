[Open UI](../../../README.md) · [ABY](../../apps/aby-ae61fb02/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1657395766)

# Shots 1657395766 · ABY New Thought Add Items Pop Interaction

[<img src="../../../library/by-app/ABY/shots/0969-aby-new-thought-add-items-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ABY/shots/0969-aby-new-thought-add-items-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/ABY/shots/0969-aby-new-thought-add-items-pop-interaction/video.mp4) · 2000 × 2000 · 5.95 s · [Image notes](../../images/254ef0140cf8d83d/DESIGN.md)

## Behavior

Upon entering the new entry screen, the keyboard slides up, bringing the Add Media button with it. From this button, three colorful quick-action bubbles (Photos &amp; videos, Audio, and Location) burst outward in a springy, fan-like arc. They overshoot their final positions, settle momentarily with a bouncy wiggle, and then quickly suck back into the main button, leaving a clean input state. This delightful micro-interaction serves as a brief visual cue of the available media attachment options.

New · Tooltip · Illustration · Grow · Blur · Input · Tap · Button · Menu · Quick Actions · Reveal · Spring Physics · Bounce · Stagger · Icon · Badge · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#EFECEF` `#F4F2F5` `#FDFBFE`
2 s | 221 | 27.8 | `#FDFBFE` `#DBD9DD` `#F6F4F4`
4 s | 221 | 3.0 | `#FDFBFE` `#DAD8DD` `#F6F3F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · New, Quick Actions
- **Effects** · Grow, Blur, Reveal, Spring Physics, Bounce, Stagger
- **Elements** · Tooltip, Illustration, Input, Button, Menu, Icon, Badge

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/ABY/shots/0969-aby-new-thought-add-items-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ABY/shots/0969-aby-new-thought-add-items-pop-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D2D1D2` `#B6B5B7` · 3% dark pixels · [Image notes](../../images/254ef0140cf8d83d/DESIGN.md)

