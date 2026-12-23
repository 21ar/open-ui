[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1105062654)

# Shots 1105062654 · Swiggy How India Swiggy&#x27;d 2025 Level Cleared Animation

[<img src="../../../library/by-app/Swiggy/shots/1777-swiggy-how-india-swiggy-d-2025-level-cleared-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1777-swiggy-how-india-swiggy-d-2025-level-cleared-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1777-swiggy-how-india-swiggy-d-2025-level-cleared-animation/video.mp4) · 2160 × 2160 · 6.95 s · [Image notes](../../images/6fc243858f1d2f57/DESIGN.md)

## Behavior

The interaction begins with a vibrant red full-screen view featuring a central blue checkmark badge and celebratory text. Upon clearing the level, the checkmark badge scales up slightly and triggers a circular burst of colorful geometric confetti. Immediately following this burst, the entire red screen scales down and morphs into a rounded card, revealing a dark background with a golden trophy, level completion stats, and a call-to-action button. The transition uses a smooth spring ease to settle the card into place, creating a cohesive and satisfying gamified progression.

Confetti · Reward · Card · Recap · Sequence · Button · Illustration · Zoom · Badge · Particles · Gamification · Success State · Fade · 3D · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 104 | — | `#EE3607` `#F33804` `#F23A04`
2 s | 106 | 6.5 | `#F43A06` `#F0350C` `#F3360B`
4 s | 85 | 39.2 | `#EA3509` `#171515` `#DF3911`
6 s | 84 | 5.6 | `#EA3509` `#151516` `#E5390C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Recap, Gamification, Success State, 3D
- **Effects** · Confetti, Sequence, Zoom, Particles, Fade
- **Elements** · Card, Button, Illustration, Badge, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1777-swiggy-how-india-swiggy-d-2025-level-cleared-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1777-swiggy-how-india-swiggy-d-2025-level-cleared-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#EF3806` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/6fc243858f1d2f57/DESIGN.md)

