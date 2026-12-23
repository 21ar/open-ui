[Open UI](../../../README.md) · [Asana](../../apps/asana-409f3527/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1394493437)

# Shots 1394493437 · Asana Animated Emoji in Comments

[<img src="../../../library/by-app/Asana/shots/0362-asana-animated-emoji-in-comments/image-0.png" width="260" alt="Reference">](../../../library/by-app/Asana/shots/0362-asana-animated-emoji-in-comments/video.mp4)

[Play recording](../../../library/by-app/Asana/shots/0362-asana-animated-emoji-in-comments/video.mp4) · 2000 × 2000 · 6.92 s · [Image notes](../../images/27e4b233d8b8e050/DESIGN.md)

## Behavior

When opening the sticker picker in the task comment section, a bottom sheet slides up to reveal a gallery of large, animated 3D emojis. Each sticker features a unique, looping micro-animation, such as a bouncing checkmark, a skateboarding astronaut, or clapping hands, designed to add delight and expression to task updates. The grid scrolls smoothly, maintaining high-fidelity rendering for each animated element.

Illustration · Easter Egg · Scroll · Gallery · Picker · Bottom Sheet · 3D · Reaction · Icon · Tap · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFBFE` `#EDEDEF` `#FBF7F9`
2 s | 234 | 23.1 | `#FDFBFE` `#FAF5F6` `#BBB6C1`
4 s | 234 | 7.2 | `#FDFBFE` `#FAF5F6` `#CAB8B4`
6 s | 235 | 10.0 | `#FDFBFE` `#FAF5F7` `#C5B4AF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap
- **Patterns** · Gallery, 3D, Reaction
- **Elements** · Illustration, Easter Egg, Picker, Bottom Sheet, Icon, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Asana/shots/0362-asana-animated-emoji-in-comments/image-0.png" width="100" alt="Reference">](../../../library/by-app/Asana/shots/0362-asana-animated-emoji-in-comments/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D2D2` `#B6B5B6` · 3% dark pixels · [Image notes](../../images/27e4b233d8b8e050/DESIGN.md)

