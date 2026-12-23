[Open UI](../../../README.md) · [Reddit](../../apps/reddit-4af26436/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1874920533)

# Shots 1874920533 · Reddit Gestures Tooltip

[<img src="../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/video.mp4)

[Play recording](../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/video.mp4) · 2000 × 2000 · 15.52 s · [Image notes](../../images/e4287b6b7a62b161/DESIGN.md)

## Behavior

This onboarding flow introduces new swipe gestures using an overlay with animated device illustrations. In the first step, a simulated finger swipes left on a stylized phone screen to demonstrate navigating to the next post. Tapping the &#x27;Next&#x27; button triggers a horizontal slide transition to the second step, where a simulated swipe-up gesture demonstrates how to open comments. Tapping &#x27;Got it&#x27; smoothly dismisses the overlay, transitioning directly into the active media player.

Tooltip · Onboarding · Quick Actions · Gallery · Swipe · Drag · Player · Illustration · Button · Carousel · Slide · Tap · Show/Hide · Bottom Sheet · Intro · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 16 | — | `#000001` `#131115` `#212635`
4 s | 16 | 1.0 | `#000000` `#131214` `#222937`
8 s | 17 | 2.7 | `#000000` `#141314` `#252C38`
12 s | 94 | 85.8 | `#000000` `#FDFCFD` `#F6F5F7`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide, Tap
- **Patterns** · Onboarding, Quick Actions, Gallery, Carousel, Intro
- **Effects** · Show/Hide, Fade
- **Elements** · Tooltip, Player, Illustration, Button, Bottom Sheet

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#09080A` `#29292E` · 33% dark pixels · [Image notes](../../images/e4287b6b7a62b161/DESIGN.md)

