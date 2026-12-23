[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1624482375)

# Shots 1624482375 · Instagram Browser Swipe Up Interaction

[<img src="../../../library/by-app/Instagram/shots/0697-instagram-browser-swipe-up-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0697-instagram-browser-swipe-up-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0697-instagram-browser-swipe-up-interaction/video.mp4) · 2000 × 2000 · 6.07 s · [Image notes](../../images/e77d368af2749bc7/DESIGN.md)

## Behavior

When interacting with a sponsored post, a bottom sheet preview of the destination URL slides up from the bottom of the screen. Dragging or swiping this sheet upwards smoothly expands it into a full-screen in-app webview. The transition is highly responsive, with the website content rendering and sliding up in tandem with the gesture, capped by a clean header containing navigation and close controls.

Swipe · Pull · Tap · Scroll · Drag · Bottom Sheet · Slide · Reveal · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 192 | — | `#AEA59B` `#FDFDFD` `#CCC9C1`
2 s | 195 | 8.6 | `#C0B9AF` `#B2AAA1` `#EEEEEF`
4 s | 224 | 59.6 | `#FDFDFD` `#EAE9E9` `#F9F9F9`
6 s | 222 | 10.3 | `#FDFDFD` `#E0DEDC` `#A08E7A`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Pull, Tap, Scroll, Drag, Slide
- **Effects** · Reveal
- **Elements** · Bottom Sheet, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0697-instagram-browser-swipe-up-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0697-instagram-browser-swipe-up-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B8B3AD` `#D2D1D0` · 4% dark pixels · [Image notes](../../images/e77d368af2749bc7/DESIGN.md)

