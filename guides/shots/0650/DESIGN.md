[Open UI](../../../README.md) · [Canopi](../../apps/canopi-57c80978/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1431960976)

# Shots 1431960976 · Canopi Welcome Moments Carousel Animation

[<img src="../../../library/by-app/Canopi/shots/0650-canopi-welcome-moments-carousel-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Canopi/shots/0650-canopi-welcome-moments-carousel-animation/video.mp4)

[Play recording](../../../library/by-app/Canopi/shots/0650-canopi-welcome-moments-carousel-animation/video.mp4) · 2000 × 2000 · 10.72 s · [Image notes](../../images/6bb0f466c4484a4a/DESIGN.md)

## Behavior

On the welcome screen of the Canopi app, a horizontal carousel of styled feature cards representing Date, Location, Tasks, Website, and Notes continuously auto-scrolls from right to left. This looping motion provides a dynamic preview of the app&#x27;s capabilities to onboarding users before they sign in.

Sequence · Get Started · Onboarding · Scroll · Fade · Logo · Card · Widget · Showcase · Intro · Carousel · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFD` `#FAFBFA` `#D1D2D2`
4 s | 223 | 22.7 | `#ECFCF2` `#FCFDFD` `#F1F8F8`
8 s | 224 | 6.3 | `#ECFCF2` `#FCFDFD` `#F1F8F7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Get Started, Onboarding, Logo, Showcase, Intro, Carousel
- **Effects** · Sequence, Fade, Ticker
- **Elements** · Card, Widget

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Canopi/shots/0650-canopi-welcome-moments-carousel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Canopi/shots/0650-canopi-welcome-moments-carousel-animation/image-0.png) Poster · 800 × 800 · `#FAFBFA` `#D0D0D0` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/6bb0f466c4484a4a/DESIGN.md)

