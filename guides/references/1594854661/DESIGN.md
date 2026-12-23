[Open UI](../../../README.md) · [Duolingo ABC](../../apps/duolingo-abc-5f0a63ff/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1594854661)

# Shots 1594854661 · Duolingo ABC Level Picker

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0329-duolingo-abc-level-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0329-duolingo-abc-level-picker/video.mp4)

[Play recording](../../../library/by-app/Duolingo%20ABC/shots/0329-duolingo-abc-level-picker/video.mp4) · 2000 × 2000 · 11.52 s · [Image notes](../../images/5457fc97e280f7e5/DESIGN.md)

## Behavior

In the Duolingo ABC level picker, users swipe horizontally to navigate between levels. As they scroll, the background color smoothly crossfades to match the distinct color palette of each level. Illustrated foreground elements, including buildings, trees, and a floating mascot balloon, slide with a parallax effect to create a sense of depth. Tapping a level triggers a transition to a path-based map where the mascot bounces playfully.

Picker · Theme · Color · Illustration · Slide · Mascot · Scroll · Swipe · Parallax · Carousel · Gamification · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 149 | — | `#41C6F9` `#5E5A5B` `#60CEF2`
4 s | 181 | 56.6 | `#BEEA7B` `#6B687B` `#CBEF8C`
8 s | 62 | 120.1 | `#4A3833` `#4E3D37` `#4B3A34`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Swipe, Tap
- **Patterns** · Theme, Mascot, Carousel, Gamification
- **Effects** · Color, Parallax
- **Elements** · Picker, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0329-duolingo-abc-level-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0329-duolingo-abc-level-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#50CAFA` `#34C2F8` · 9% dark pixels · [Image notes](../../images/5457fc97e280f7e5/DESIGN.md)

