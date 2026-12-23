[Open UI](../../../README.md) · [Bloom](../../apps/bloom-3ef84d55/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1570727868)

# Shots 1570727868 · Bloom Splash

[<img src="../../../library/by-app/Bloom/shots/0235-bloom-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bloom/shots/0235-bloom-splash/video.mp4)

[Play recording](../../../library/by-app/Bloom/shots/0235-bloom-splash/video.mp4) · 2000 × 2000 · 1.00 s · [Image notes](../../images/b7fd8b9efa70374b/DESIGN.md)

## Behavior

The splash screen starts with a minimalist logo. The central flower icon within the logo animates, blooming organically before rapidly scaling up to mask the screen into a solid brand color.

Splash · Logo · Morph · Sequence · Reveal · Fade · Shrink · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FBF9FD` `#FDFDFD` `#0A090A`
0.35 s | 234 | 4.0 | `#FBF9FD` `#FDF9FD` `#9FAEB4`
0.7 s | 234 | 0.8 | `#FBF9FD` `#FDF9FD` `#95ACB2`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo
- **Effects** · Morph, Sequence, Reveal, Fade, Shrink
- **Elements** · Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Bloom/shots/0235-bloom-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bloom/shots/0235-bloom-splash/image-0.png) Poster · 800 × 800 · `#FAF9FB` `#D2D2D2` `#060606` · 7% dark pixels · [Image notes](../../images/b7fd8b9efa70374b/DESIGN.md)

