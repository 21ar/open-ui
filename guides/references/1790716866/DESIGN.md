[Open UI](../../../README.md) · [Twodos](../../apps/twodos-b96cca6e/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1790716866)

# Shots 1790716866 · Twodos Swipe to Check Todo Interaction

[<img src="../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/video.mp4)

[Play recording](../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/video.mp4) · 2000 × 2000 · 8.33 s · [Image notes](../../images/137052e51105fc45/DESIGN.md)

## Behavior

Swiping right on a to-do item triggers a checkmark animation within its circular icon. Once the swipe threshold is reached, releasing the item initiates a smooth vertical collapse of the row. Simultaneously, the remaining items in the list slide up to fill the gap, and the section&#x27;s task counter badge updates with a playful, springy scale-down and scale-up transition.

Swipe · Delete · Badge · Slide · Card · Counter · Fade · Spring Physics · Tap · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#F0F0F6` `#FDFBFE` `#FAF8FC`
2 s | 233 | 21.2 | `#F0F0F6` `#FDFBFE` `#BFBDC0`
4 s | 233 | 0.2 | `#F0F0F6` `#FDFBFE` `#87868A`
6 s | 232 | 0.5 | `#F0F0F6` `#FDFBFE` `#BFBDC0`
8 s | 236 | 9.7 | `#F0F0F6` `#FDFBFE` `#F4F3F7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Delete
- **Effects** · Fade, Spring Physics
- **Elements** · Badge, Card, Counter, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Twodos/shots/0387-twodos-swipe-to-check-todo-interaction/image-0.png) Poster · 800 × 800 · `#F8F8FA` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/137052e51105fc45/DESIGN.md)

