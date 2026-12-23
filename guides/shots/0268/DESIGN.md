[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1716544442)

# Shots 1716544442 · Duolingo Try Super Page

[<img src="../../../library/by-app/Duolingo/shots/0268-duolingo-try-super-page/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0268-duolingo-try-super-page/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0268-duolingo-try-super-page/video.mp4) · 2000 × 2000 · 6.02 s · [Image notes](../../images/edbf306866b41004/DESIGN.md)

## Behavior

This interaction showcases the Duolingo Super subscription upsell screen. The layout is divided by a wavy, organic vector mask separating the dark blue header from the white feature list. The main mascot illustration at the top features a continuous, gentle idle bobbing animation. When the user scrolls down, the header elements slide up and out of view, revealing a secondary mascot illustration at the bottom that also bobs playfully. The primary &#x27;Try&#x27; button remains sticky at the bottom of the screen throughout the scroll, ensuring the conversion action is always accessible.

Mascot · Illustration · Pricing · Showcase · Scroll · Button · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#111B1F` `#285268` `#151B23`
2 s | 162 | 134.8 | `#FDFBFE` `#1A245F` `#E8EBF0`
4 s | 222 | 68.9 | `#FDFBFE` `#ECECF2` `#757CC1`
6 s | 162 | 68.9 | `#FDFBFE` `#1A245E` `#E7EBF0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Mascot, Pricing, Showcase, Gamification
- **Elements** · Illustration, Button

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0268-duolingo-try-super-page/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0268-duolingo-try-super-page/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F181C` `#131C21` `#18A6F6` · 30% dark pixels · [Image notes](../../images/edbf306866b41004/DESIGN.md)

