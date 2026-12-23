[Open UI](../../../README.md) · [Push](../../apps/push-8f7f57b5/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1086037407)

# Shots 1086037407 · Push Tab Switch Swipe Up Interaction

[<img src="../../../library/by-app/Push/shots/0372-push-tab-switch-swipe-up-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Push/shots/0372-push-tab-switch-swipe-up-interaction/video.mp4)

[Play recording](../../../library/by-app/Push/shots/0372-push-tab-switch-swipe-up-interaction/video.mp4) · 2000 × 2000 · 7.98 s · [Image notes](../../images/a4a1bdf03f29b910/DESIGN.md)

## Behavior

This interaction demonstrates a seamless vertical navigation pattern between the main dashboard and a history view. Swiping up from the bottom of the dashboard triggers a transition where the dashboard blurs and slides upward, while the history screen slides in from the bottom with a springy, elastic settle. Swiping down on the history screen reverses this animation, smoothly unblurring the dashboard as it slides back into focus. The transition feels highly responsive and tactile, leveraging depth through blur and physical momentum through spring easing.

Tabs · Swipe · Blur · Slide · Workout · Empty State · Spring Physics · Stats · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFBFE` `#F2EFF3` `#EBE9EC`
2 s | 239 | 6.1 | `#FDFBFE` `#F2EFF3` `#F0EEF2`
4 s | 246 | 11.6 | `#FDFBFE` `#F1EFF3` `#E3E0E4`
6 s | 246 | 4.9 | `#FDFBFE` `#E1DEE2` `#F1EFF2`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Workout, Empty State, Stats
- **Effects** · Blur, Spring Physics
- **Elements** · Tabs, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Push/shots/0372-push-tab-switch-swipe-up-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Push/shots/0372-push-tab-switch-swipe-up-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/a4a1bdf03f29b910/DESIGN.md)

