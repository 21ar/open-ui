[Open UI](../../../README.md) · [Ultrahuman](../../apps/ultrahuman-1a460f53/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1660902615)

# Shots 1660902615 · Ultrahuman Nap Detected Pulse Animation

[<img src="../../../library/by-app/Ultrahuman/shots/1086-ultrahuman-nap-detected-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1086-ultrahuman-nap-detected-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Ultrahuman/shots/1086-ultrahuman-nap-detected-pulse-animation/video.mp4) · 2160 × 2160 · 4.13 s · [Image notes](../../images/d7fd7250791e3831/DESIGN.md)

## Behavior

A breathing blue glow expands and fades outward from an &#x27;Add +&#x27; button, gently drawing user attention to a detected nap event.

Pulse · Color · Grow · Blur · Featured · Quick Actions · Reveal · Show/Hide · Button · Card · Fade · Glow · Idle Animation · Toast · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 10 | — | `#000000` `#040C09` `#09140F`
2 s | 13 | 3.5 | `#07100D` `#000000` `#0D1814`
4 s | 12 | 0.8 | `#06100C` `#000000` `#0D1713`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Featured, Quick Actions, Idle Animation, Stats
- **Effects** · Pulse, Color, Grow, Blur, Reveal, Show/Hide, Fade, Glow
- **Elements** · Button, Card, Toast

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Ultrahuman/shots/1086-ultrahuman-nap-detected-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1086-ultrahuman-nap-detected-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040907` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/d7fd7250791e3831/DESIGN.md)

