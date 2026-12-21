[Open UI](../../../README.md) · [Craft](../../apps/craft-99adcab2/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-117)

# Snippets 117 · Plus Button Floating Rows Fan

[<img src="../../../library/by-app/Craft/snippets/117-plus-button-floating-rows-fan-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Craft/snippets/117-plus-button-floating-rows-fan-interaction/video.mp4)

[Play recording](../../../library/by-app/Craft/snippets/117-plus-button-floating-rows-fan-interaction/video.mp4) · 690 × 1528 · 11.08 s · [Image notes](../../images/2543257aac66fb59/DESIGN.md)

## Behavior

The video starts with a plus button at the bottom of the screen. Tapping it opens a floating menu with options for New Document, New Quick Note, and Reminder. Tapping More slides three more options into view: New Folder, Templates, and Import. Tapping Less collapses those extra options back out of sight. Finally, tapping outside closes the entire menu. Tap the plus to open the menu, tap More and Less to grow and shrink it, and tap outside to close it.

Menu · Quick Actions · Fade · Blur · Reveal · Illustration · Icon · Tap · Show/Hide · Bottom Sheet · Button · Spring Physics · Slide

[Inspect the Swift implementation](../../../library/by-app/Craft/snippets/117-plus-button-floating-rows-fan-interaction/source.swift) · springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#141216` `#4B494C` `#5F5D61`
1.44 s | 40 | 20.6 | `#212123` `#5B5B5D` `#2D2D30`
4.8 s | 43 | 12.5 | `#232326` `#59585D` `#2E2335`
6.4 s | 21 | 23.1 | `#161317` `#19171A` `#1B191D`
8 s | 43 | 22.3 | `#232326` `#68686B` `#3E3E40`
9.52 s | 46 | 15.8 | `#232326` `#5A5E67` `#323135`

Review 4.8–6.4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Quick Actions
- **Effects** · Fade, Blur, Reveal, Show/Hide, Spring Physics
- **Elements** · Menu, Illustration, Icon, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Craft/snippets/117-plus-button-floating-rows-fan-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Craft/snippets/117-plus-button-floating-rows-fan-interaction/image-0.png) Supporting image · 160 × 354 · `#252527` `#8C8C8E` `#4E4E50` · 95% dark pixels · [Image notes](../../images/225bbc358fffa81e/DESIGN.md)

[<img src="../../../library/by-app/Craft/snippets/117-plus-button-floating-rows-fan-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Craft/snippets/117-plus-button-floating-rows-fan-interaction/image-1.png) Poster · 690 × 1528 · `#242324` `#F5F5F7` `#D6D6D7` · 96% dark pixels · [Image notes](../../images/2543257aac66fb59/DESIGN.md)

