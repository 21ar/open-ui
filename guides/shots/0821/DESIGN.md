[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1962132772)

# Shots 1962132772 · Apple Pull Down for Spotlight Interaction

[<img src="../../../library/by-app/Apple/shots/0821-apple-pull-down-for-spotlight-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0821-apple-pull-down-for-spotlight-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0821-apple-pull-down-for-spotlight-interaction/video.mp4) · 2000 × 2000 · 4.62 s · [Image notes](../../images/9e78d067945e7131/DESIGN.md)

## Behavior

This interaction showcases the native iOS Spotlight search transition triggered by a pull-down gesture on the home screen. As the user drags downward, the home screen icons and wallpaper progressively blur and fade out in direct response to the finger&#x27;s position. Simultaneously, the Spotlight search bar, Siri suggestions, and recent items slide down from the top, while the system keyboard slides up from the bottom. The entire transition is highly interactive and scrubbable, allowing the user to reverse the gesture midway. When released, the elements snap smoothly into place with a subtle spring easing.

Pull · Apple · Blur · Fade · Slide · Search · Drag · Scrub · Reveal · Input · Swipe · Spring Physics · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 65 | — | `#0F0914` `#4F3055` `#1B1424`
2 s | 52 | 47.3 | `#201820` `#594953` `#120C18`
4 s | 65 | 47.3 | `#0F0914` `#4F3055` `#1C1425`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Pull, Slide, Drag, Scrub, Swipe
- **Effects** · Blur, Fade, Reveal, Spring Physics
- **Elements** · Search, Input, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Apple/shots/0821-apple-pull-down-for-spotlight-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0821-apple-pull-down-for-spotlight-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E070D` `#19152B` · 28% dark pixels · [Image notes](../../images/9e78d067945e7131/DESIGN.md)

