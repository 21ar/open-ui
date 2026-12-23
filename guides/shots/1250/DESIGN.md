[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1138814873)

# Shots 1138814873 · Edits Discard Menu Interaction

[<img src="../../../library/by-app/Edits/shots/1250-edits-discard-menu-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Edits/shots/1250-edits-discard-menu-interaction/video.mp4)

[Play recording](../../../library/by-app/Edits/shots/1250-edits-discard-menu-interaction/video.mp4) · 2000 × 2000 · 2.52 s · [Image notes](../../images/525bb429204f2b77/DESIGN.md)

## Behavior

Tapping the close button reveals a contextual discard menu. The menu scales up and slides slightly with a springy overshoot, while the original button scales down. This transition provides clear confirmation before destructive actions.

Grow · Shrink · Quick Actions · Delete · Tap · Menu · Button · Spring Physics · Fade · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#101012` `#0D1013` `#7B6F77`
2 s | 28 | 20.2 | `#110F12` `#101012` `#0D1013`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, Delete
- **Effects** · Grow, Shrink, Spring Physics, Fade
- **Elements** · Menu, Button, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Edits/shots/1250-edits-discard-menu-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/shots/1250-edits-discard-menu-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0F11` `#D1D1D1` · 32% dark pixels · [Image notes](../../images/525bb429204f2b77/DESIGN.md)

