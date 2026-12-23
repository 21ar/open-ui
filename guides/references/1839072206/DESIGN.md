[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1839072206)

# Shots 1839072206 · Swiggy Diwali Theme Pull to Refresh Loader

[<img src="../../../library/by-app/Swiggy/shots/0741-swiggy-diwali-theme-pull-to-refresh-loader/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0741-swiggy-diwali-theme-pull-to-refresh-loader/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0741-swiggy-diwali-theme-pull-to-refresh-loader/video.mp4) · 2000 × 2000 · 3.28 s · [Image notes](../../images/e861c426f0480921/DESIGN.md)

## Behavior

When the user pulls down to refresh the feed, a custom Diwali Diya icon appears, spinning and scaling up in response to the drag gesture. Once released, the loader spins rapidly during the loading state, then shrinks and fades away. This triggers a smooth, staggered slide-up and fade-in animation of the main content cards and promotional banners, creating a delightful and festive loading experience.

Pull · Theme · Loading · Card · Spin · Scroll · Fade · Icon · Reveal · Search · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#EEEEF4` `#FDFBFE` `#FAF7FB`
2 s | 230 | 0.5 | `#EEEEF4` `#FDFBFE` `#F9F6FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Scroll, Slide
- **Patterns** · Theme, Loading
- **Effects** · Spin, Fade, Reveal
- **Elements** · Card, Icon, Search, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0741-swiggy-diwali-theme-pull-to-refresh-loader/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0741-swiggy-diwali-theme-pull-to-refresh-loader/image-0.png) Poster · 800 × 800 · `#F7F7F9` `#D2D2D3` `#050506` · 6% dark pixels · [Image notes](../../images/e861c426f0480921/DESIGN.md)

