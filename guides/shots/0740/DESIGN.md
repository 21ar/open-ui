[Open UI](../../../README.md) · [Reddit](../../apps/reddit-4af26436/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1478052378)

# Shots 1478052378 · Reddit Gestures Popup

[<img src="../../../library/by-app/Reddit/shots/0740-reddit-gestures-popup/image-0.png" width="260" alt="Reference">](../../../library/by-app/Reddit/shots/0740-reddit-gestures-popup/video.mp4)

[Play recording](../../../library/by-app/Reddit/shots/0740-reddit-gestures-popup/video.mp4) · 2000 × 2000 · 14.10 s · [Image notes](../../images/eaf1ea0f9204e969/DESIGN.md)

## Behavior

This onboarding flow introduces Reddit&#x27;s gesture controls using a modal popup with a looping vector animation of a phone. The animation demonstrates swiping left to navigate posts and swiping up to view comments, complete with a simulated touch indicator. Tapping &#x27;Next&#x27; transitions to the next gesture explanation, and tapping &#x27;Got It&#x27; dismisses the modal. The user then performs the swipe-up gesture on the video player, which smoothly slides up the comments bottom-sheet from the bottom of the screen with a responsive, springy transition.

Onboarding · Tooltip · Swipe · Drag · Bottom Sheet · Quick Actions · Player · Gallery · Button · Illustration · Slide · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#000000` `#121316` `#282F3C`
4 s | 18 | 0.1 | `#000000` `#121316` `#212224`
8 s | 17 | 1.8 | `#000000` `#121314` `#17191C`
12 s | 197 | 181.0 | `#F0F0F4` `#E0E0E3` `#373638`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide
- **Patterns** · Onboarding, Quick Actions, Gallery
- **Effects** · Fade
- **Elements** · Tooltip, Bottom Sheet, Player, Button, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Reddit/shots/0740-reddit-gestures-popup/image-0.png" width="100" alt="Reference">](../../../library/by-app/Reddit/shots/0740-reddit-gestures-popup/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080808` `#2C2D2F` · 33% dark pixels · [Image notes](../../images/eaf1ea0f9204e969/DESIGN.md)

