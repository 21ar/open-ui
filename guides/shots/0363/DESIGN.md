[Open UI](../../../README.md) · [Pinterest](../../apps/pinterest-a45a7994/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1538239338)

# Shots 1538239338 · Pinterest Splash

[<img src="../../../library/by-app/Pinterest/shots/0363-pinterest-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pinterest/shots/0363-pinterest-splash/video.mp4)

[Play recording](../../../library/by-app/Pinterest/shots/0363-pinterest-splash/video.mp4) · 2000 × 2000 · 1.30 s · [Image notes](../../images/98a56dc93c10f14c/DESIGN.md)

## Behavior

Upon app launch, the Pinterest logo sits centered on a clean white background. It performs a brief, subtle shrink to build anticipation, then rapidly scales up. As the red circle expands to fill the viewport, the white &#x27;P&#x27; icon inside it scales up even faster, acting as a mask that opens up to seamlessly reveal the white background of the home feed.

Splash · Logo · Loading · Grow · Shrink · Fade · Zoom · Reveal · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFBFE` `#E6E3E7` `#D5909C`
0.35 s | 246 | 2.3 | `#FDFBFE` `#E6D9DE` `#6E1624`
0.7 s | 246 | 3.5 | `#FDFBFE` `#E6D8DD` `#5F1723`
1.05 s | 242 | 9.7 | `#F2EFF3` `#F7F5F9` `#FDFBFE`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Loading
- **Effects** · Grow, Shrink, Fade, Zoom, Reveal
- **Elements** · Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Pinterest/shots/0363-pinterest-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pinterest/shots/0363-pinterest-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/98a56dc93c10f14c/DESIGN.md)

