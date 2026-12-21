[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-006)

# Storyboards 006 · Elevate Solved Tick Animation

[<img src="../../../library/by-app/Elevate/shots/0410-elevate-solved-tick-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/0410-elevate-solved-tick-animation/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/0410-elevate-solved-tick-animation/video.mp4) · 2000 × 2000 · 1.20 s · [Image notes](../../images/c0cbbd876d3c0277/DESIGN.md)

## Behavior

On puzzle completion, the central checkmark tile scales up with a springy overshoot. The surrounding grid tiles shrink and fade to emphasize the success. The completion text and action buttons then slide up into place.

Sound · Zoom · Shrink · Grow · Stats · Reward · Goal · Badge · Icon · Button · Fade · Bounce · Gamification · Spring Physics · Success State · Checkmark

**Psychology** Positive Feedback Loop, Attention Redirection

**Impact** Engagement, Encourages Goal Setting

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 155 | — | `#E4E7EA` `#0097BB` `#73B9C9`
0.35 s | 129 | 47.2 | `#01ABD2` `#25B6DA` `#02ACD3`
0.7 s | 141 | 12.8 | `#01ABD2` `#37BDDE` `#0FB0D5`
1.05 s | 141 | 0.8 | `#01ABD2` `#0FB0D6` `#78D3E8`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Reward, Goal, Gamification, Success State
- **Effects** · Sound, Zoom, Shrink, Grow, Fade, Bounce, Spring Physics
- **Elements** · Badge, Icon, Button, Checkmark

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Elevate/shots/0410-elevate-solved-tick-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/0410-elevate-solved-tick-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#0197BB` `#D0D1D3` · 5% dark pixels · [Image notes](../../images/c0cbbd876d3c0277/DESIGN.md)

[<img src="../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S1.png) Frame 1 · 1320 × 2217 · `#FEFEFF` `#03ACD4` `#0D0D0F` · 10% dark pixels · [Image notes](../../images/644ad25dce6c6b7e/DESIGN.md)

[<img src="../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S2.png) Frame 2 · 1320 × 2217 · `#02ACD4` `#FFFFFF` `#060608` · 8% dark pixels · [Image notes](../../images/90031c359aa92b3b/DESIGN.md)

[<img src="../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S3.png) Frame 3 · 1320 × 2217 · `#03ACD4` `#FFFFFF` `#060708` · 8% dark pixels · [Image notes](../../images/740be33637bc8cce/DESIGN.md)

[<img src="../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S4.png) Frame 4 · 1320 × 2217 · `#03ACD4` `#FFFFFF` `#06070A` · 7% dark pixels · [Image notes](../../images/674cc00ea9e7e47b/DESIGN.md)

[<img src="../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Elevate/storyboards/006-elevate-solved-tick-animation/S5.png) Frame 5 · 1320 × 2217 · `#06ADD4` `#FFFFFF` `#060708` · 7% dark pixels · [Image notes](../../images/3201cc3eeb62d345/DESIGN.md)

