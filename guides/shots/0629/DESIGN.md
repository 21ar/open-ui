[Open UI](../../../README.md) · [Emphasis](../../apps/emphasis-0bbeff65/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1648920930)

# Shots 1648920930 · Emphasis Calendar Swipe Interaction

[<img src="../../../library/by-app/Emphasis/shots/0629-emphasis-calendar-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Emphasis/shots/0629-emphasis-calendar-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Emphasis/shots/0629-emphasis-calendar-swipe-interaction/video.mp4) · 2000 × 2000 · 8.77 s · [Image notes](../../images/fa17999e9a08e9aa/DESIGN.md)

## Behavior

This interaction showcases navigating between months in a calendar view using horizontal swipe gestures or tapping the side arrow buttons. Swiping triggers a smooth, springy horizontal translation of the calendar grid. Simultaneously, the month name and total time display transition with a subtle crossfade and slide, while the grid of days slides into place with a satisfying, slightly bouncy settling effect. The overall motion is highly responsive, giving tactile feedback to the user as they browse through different months.

Calendar · Swipe · Text · Spin · Drag · Slide · Picker · Tap · Stats · Fade · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#131313` `#161616` `#020000`
2 s | 22 | 3.0 | `#131313` `#1C1A19` `#020000`
4 s | 20 | 1.8 | `#131313` `#020000` `#161617`
6 s | 21 | 1.8 | `#131313` `#040303` `#1C1A19`
8 s | 22 | 0.8 | `#131313` `#040303` `#1C1A19`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide, Tap
- **Patterns** · Stats
- **Effects** · Spin, Fade, Spring Physics
- **Elements** · Calendar, Text, Picker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Emphasis/shots/0629-emphasis-calendar-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Emphasis/shots/0629-emphasis-calendar-swipe-interaction/image-0.png) Poster · 800 × 800 · `#121212` `#F9F9F9` `#D3D3D3` · 54% dark pixels · [Image notes](../../images/fa17999e9a08e9aa/DESIGN.md)

