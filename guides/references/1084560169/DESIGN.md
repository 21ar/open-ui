[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1084560169)

# Shots 1084560169 · Arc Search Add Widget Animation

[<img src="../../../library/by-app/Arc%20Search/shots/0930-arc-search-add-widget-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0930-arc-search-add-widget-animation/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0930-arc-search-add-widget-animation/video.mp4) · 2000 × 2000 · 9.52 s · [Image notes](../../images/0323f3baf7c33afe/DESIGN.md)

## Behavior

This onboarding sequence guides users through adding a widget on iOS. It starts with an introductory card displaying the widget, which transitions into a step-by-step simulated walkthrough. A blue touch indicator mimics user actions, first performing a long-press to trigger the home screen&#x27;s wiggle mode, and then tapping the add button to slide up the widget gallery. The smooth transitions, realistic icon wiggling, and clear step-by-step progress make this an excellent reference for interactive tutorials and setup guides.

Search · Widget · Gallery · Onboarding · Setup · Sequence · Wiggle · Logo · Tap · Long Press · Card · Slide · Fade · Reveal · Button · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#FDFBFE` `#7259AA` `#FCFCFE`
2 s | 214 | 33.6 | `#E1DFF8` `#FDFBFE` `#7D7ABF`
4 s | 221 | 9.7 | `#E1DDF6` `#FDFBFE` `#FBEDFC`
6 s | 213 | 16.2 | `#DCDAF5` `#F6EEFC` `#FDFBFE`
8 s | 215 | 2.2 | `#E6E1F7` `#FDFBFE` `#FAEFFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Long Press, Slide
- **Patterns** · Gallery, Onboarding, Setup, Logo
- **Effects** · Sequence, Wiggle, Fade, Reveal
- **Elements** · Search, Widget, Card, Button, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/0930-arc-search-add-widget-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0930-arc-search-add-widget-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D2D3` `#070608` · 7% dark pixels · [Image notes](../../images/0323f3baf7c33afe/DESIGN.md)

