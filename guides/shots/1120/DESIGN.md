[Open UI](../../../README.md) · [Art of Fauna](../../apps/art-of-fauna-d557e41a/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1758680064)

# Shots 1758680064 · Art of Fauna Image Puzzle Drag Drop Interaction

[<img src="../../../library/by-app/Art%20of%20Fauna/shots/1120-art-of-fauna-image-puzzle-drag-drop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Art%20of%20Fauna/shots/1120-art-of-fauna-image-puzzle-drag-drop-interaction/video.mp4)

[Play recording](../../../library/by-app/Art%20of%20Fauna/shots/1120-art-of-fauna-image-puzzle-drag-drop-interaction/video.mp4) · 2000 × 2000 · 14.85 s · [Image notes](../../images/85a92efa70007f20/DESIGN.md)

## Behavior

This interaction showcases a gamified educational experience. It begins with an image split into four horizontal slices. The user drags these slices horizontally to align them. Upon correct alignment, the dividing lines disappear, and the slices seamlessly merge into a cohesive illustration. This illustration then scales down and transitions into a rounded card. Tapping &#x27;Description&#x27; triggers a smooth 3D flip animation, revealing text details on the back. Tapping &#x27;Image&#x27; flips it back to the front. Finally, tapping &#x27;Next&#x27; transitions the screen to the next puzzle level.

Drag · Sound · Card · Flip · Fade · Shrink · Loading · Color · Illustration · Tap · Reveal · Gamification · Spring Physics · Stagger · Slide · Button · Text · Showcase · Shared Element · Morph · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#ECD7C3` `#E8D3BE` `#ECDAC7`
4 s | 193 | 34.9 | `#F2E5DD` `#897246` `#EBCBAD`
8 s | 193 | 31.6 | `#F2E5DD` `#D8BB9C` `#8D754D`
12 s | 206 | 21.9 | `#F2E5DD` `#DDCAB8` `#B19A8A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Flip, Tap, Slide
- **Patterns** · Loading, Gamification, Showcase, Shared Element
- **Effects** · Sound, Fade, Shrink, Color, Reveal, Spring Physics, Stagger, Morph, Skeuomorphic
- **Elements** · Card, Illustration, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Art%20of%20Fauna/shots/1120-art-of-fauna-image-puzzle-drag-drop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Art%20of%20Fauna/shots/1120-art-of-fauna-image-puzzle-drag-drop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#ECD8C4` `#E9D3BD` · 4% dark pixels · [Image notes](../../images/85a92efa70007f20/DESIGN.md)

