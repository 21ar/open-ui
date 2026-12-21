[Open UI](../../../README.md) · [Easlo Experiments](../../apps/easlo-experiments-5d1ebf8b/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-139)

# Snippets 139 · Benefit Checks Clipped Label Slide Animation

[<img src="../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/video.mp4)

[Play recording](../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/video.mp4) · 926 × 632 · 6.76 s · [Image notes](../../images/ede864822ac06aba/DESIGN.md)

## Behavior

Four empty rows wait on a dark screen. A small white check grows into place at the top left, and the end of the first label appears just to its right. The rest of the phrase slides into view until it reads Group experiments by labs, slowing as it settles. Reminders, widgets and support for indie development follow the same way, each starting a little less than half a second after the one before. It plays on its own; tap anywhere to start it again.

Reveal · Text · Slide · Pricing · Grow · Bottom Sheet · Fade · Sequence · Stagger · Checkmark · Modal

[Inspect the Swift implementation](../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/source.swift) · TimelineView, visualEffect

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#171418` `#9E9C9F` `#747275`
1.8 s | 21 | 16.4 | `#171418` `#181619` `#272528`
3.8 s | 38 | 16.4 | `#171418` `#747175` `#312E32`
5.76 s | 23 | 15.7 | `#171418` `#6E6B6F` `#9E9C9F`

Review 0–1.8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Pricing
- **Effects** · Reveal, Grow, Fade, Sequence, Stagger
- **Elements** · Text, Bottom Sheet, Checkmark, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/image-0.png) Supporting image · 160 × 109 · `#19171A` `#706E71` `#8F8D90` · 97% dark pixels · [Image notes](../../images/04b0df1de5323000/DESIGN.md)

[<img src="../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/image-1.png) Poster · 800 × 546 · `#161418` `#FCFBFC` `#2F2D31` · 92% dark pixels · [Image notes](../../images/ede864822ac06aba/DESIGN.md)

