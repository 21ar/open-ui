[Open UI](../../../README.md) · [Clear](../../apps/clear-719ea396/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1939126436)

# Shots 1939126436 · Clear Swipe Right to Check Interaction

[<img src="../../../library/by-app/Clear/shots/0381-clear-swipe-right-to-check-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clear/shots/0381-clear-swipe-right-to-check-interaction/video.mp4)

[Play recording](../../../library/by-app/Clear/shots/0381-clear-swipe-right-to-check-interaction/video.mp4) · 2000 × 2000 · 3.15 s · [Image notes](../../images/38f39b70a9d15d8f/DESIGN.md)

## Behavior

In the Clear app, swiping a list item to the right reveals a vibrant green background and a checkmark icon. Upon release, the item is marked as completed with a strikethrough, then dynamically slides down to the bottom of the list. Simultaneously, the remaining list items slide up to fill the vacant space, and a subtle status counter updates at the bottom of the screen. The entire sequence uses highly responsive spring physics, making the task completion feel tactile and rewarding.

Swipe · Slide · Drag · Flick · Color · Sound · Text · Tooltip · Reveal · Spring Physics · Success State · Delete · Icon · Toast · Checkmark

**Psychology** Progress, Completion

**Impact** Learning, Retention, Engagement

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 61 | — | `#010002` `#CB1E1D` `#E05528`
2 s | 54 | 18.8 | `#010002` `#B7191E` `#D3422B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Drag, Flick
- **Patterns** · Success State, Delete
- **Effects** · Color, Sound, Reveal, Spring Physics
- **Elements** · Text, Tooltip, Icon, Toast, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Clear/shots/0381-clear-swipe-right-to-check-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clear/shots/0381-clear-swipe-right-to-check-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010103` `#D3111B` · 27% dark pixels · [Image notes](../../images/38f39b70a9d15d8f/DESIGN.md)

