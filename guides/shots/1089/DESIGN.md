[Open UI](../../../README.md) · [Zomato](../../apps/zomato-10667b92/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1823118132)

# Shots 1823118132 · Zomato Swipe Full Screen Tooltip

[<img src="../../../library/by-app/Zomato/shots/1089-zomato-swipe-full-screen-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zomato/shots/1089-zomato-swipe-full-screen-tooltip/video.mp4)

[Play recording](../../../library/by-app/Zomato/shots/1089-zomato-swipe-full-screen-tooltip/video.mp4) · 2000 × 2000 · 2.98 s · [Image notes](../../images/33bdf38d2e7bf957/DESIGN.md)

## Behavior

Upon tapping the &#x27;Got it!&#x27; button, the full-width onboarding tooltip card at the bottom of the screen dismisses by sliding downwards and fading out. Simultaneously, the dark background dimming layer fades away, smoothly transitioning the user back to the active restaurant page.

Tooltip · Swipe · Button · Slide · Onboarding · Bottom Sheet · Tap · Fade · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 125 | — | `#756F70` `#B5A29D` `#443E40`
2 s | 125 | 0.6 | `#766F70` `#B4A39E` `#443D40`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Onboarding
- **Effects** · Fade
- **Elements** · Tooltip, Button, Bottom Sheet, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Zomato/shots/1089-zomato-swipe-full-screen-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zomato/shots/1089-zomato-swipe-full-screen-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#706D6F` `#D2D1D3` `#EF4555` · 17% dark pixels · [Image notes](../../images/33bdf38d2e7bf957/DESIGN.md)

