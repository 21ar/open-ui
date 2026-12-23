[Open UI](../../../README.md) · [Easlo Experiments](../../apps/easlo-experiments-5d1ebf8b/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1473447157)

# Shots 1473447157 · Easlo Experiments Upgrade Sheet Text Animation

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1518-easlo-experiments-upgrade-sheet-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1518-easlo-experiments-upgrade-sheet-text-animation/video.mp4)

[Play recording](../../../library/by-app/Easlo%20Experiments/shots/1518-easlo-experiments-upgrade-sheet-text-animation/video.mp4) · 2000 × 2000 · 4.30 s · [Image notes](../../images/ad9f4b2851e8ecd5/DESIGN.md)

## Behavior

When the upgrade sheet presents, the Pro feature list items animate sequentially from top to bottom. Each row fades in while sliding upward with a subtle stagger delay, drawing the user&#x27;s visual focus down toward the purchase button.

Reveal · Text · Slide · Pricing · Grow · Bottom Sheet · Fade · Sequence · Stagger · Checkmark · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#201E21` `#19171A` `#232124`
2 s | 48 | 29.2 | `#19171A` `#555356` `#2C2A2D`
4 s | 33 | 29.2 | `#201E21` `#19171A` `#232124`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1518-easlo-experiments-upgrade-sheet-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1518-easlo-experiments-upgrade-sheet-text-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151316` `#201E21` · 33% dark pixels · [Image notes](../../images/ad9f4b2851e8ecd5/DESIGN.md)

