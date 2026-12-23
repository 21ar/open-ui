[Open UI](../../../README.md) · [Duolingo ABC](../../apps/duolingo-abc-5f0a63ff/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1221406700)

# Shots 1221406700 · Duolingo Add Widget Animation

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0531-duolingo-add-widget-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0531-duolingo-add-widget-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo%20ABC/shots/0531-duolingo-add-widget-animation/video.mp4) · 2000 × 2000 · 6.95 s · [Image notes](../../images/b771fb3d004f817e/DESIGN.md)

## Behavior

This onboarding screen promotes the Duolingo widget by displaying a mock iOS home screen. The widget preview automatically cycles through various mascot expressions and streak counts. Each state transition uses a snappy vertical slide-up motion, where the outgoing widget slides up and out of view while the incoming widget slides up from the bottom, settling with a subtle springy bounce to emphasize the dynamic nature of the widget.

Widget · Mascot · Illustration · Showcase · Onboarding · Slide · Fade · Sequence · Gamification · Idle Animation · Streak

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#D7EFF4` `#FDFBFE` `#FCFCFE`
2 s | 217 | 40.2 | `#FDFBFE` `#D6F5FF` `#9C6A53`
4 s | 218 | 8.2 | `#FDFBFE` `#DDF5FD` `#6E846C`
6 s | 222 | 8.7 | `#FDFBFE` `#D9F4FD` `#938DC9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Showcase, Onboarding, Gamification, Idle Animation, Streak
- **Effects** · Fade, Sequence
- **Elements** · Widget, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0531-duolingo-add-widget-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0531-duolingo-add-widget-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D7F2FB` `#D1D1D1` · 3% dark pixels · [Image notes](../../images/b771fb3d004f817e/DESIGN.md)

