[Open UI](../../../README.md) · [Supersonic](../../apps/supersonic-e19b5304/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1011466225)

# Shots 1011466225 · Supersonic Set Reminder Sheet

[<img src="../../../library/by-app/Supersonic/shots/0189-supersonic-set-reminder-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Supersonic/shots/0189-supersonic-set-reminder-sheet/video.mp4)

[Play recording](../../../library/by-app/Supersonic/shots/0189-supersonic-set-reminder-sheet/video.mp4) · 2000 × 2000 · 2.12 s · [Image notes](../../images/4e820d653dba0031/DESIGN.md)

## Behavior

A bottom sheet prompt features a 3D bell illustration and text. After a brief delay, the action buttons (&#x27;Skip&#x27; and &#x27;Yes, Remind Me&#x27;) slide up from the bottom of the screen with a springy overshoot, settling into place. This staggered entry focuses user attention on the message before presenting the choices.

Bottom Sheet · Illustration · Button · Onboarding · Permissions · Setup · Slide · Fade · Spring Physics · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 48 | — | `#1E133A` `#20143D` `#403661`
2 s | 70 | 30.8 | `#1F153C` `#332560` `#483483`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Setup, Workout
- **Effects** · Fade, Spring Physics
- **Elements** · Bottom Sheet, Illustration, Button, Permissions

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Supersonic/shots/0189-supersonic-set-reminder-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Supersonic/shots/0189-supersonic-set-reminder-sheet/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#1C1237` `#20133E` `#18C255` · 47% dark pixels · [Image notes](../../images/4e820d653dba0031/DESIGN.md)

