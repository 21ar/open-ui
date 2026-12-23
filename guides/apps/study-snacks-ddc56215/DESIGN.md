[Open UI](../../../README.md) · [Browse clips](../../../browse/app-study-snacks-ddc56215.md) · [AI guide](../../../AI.md)

# Study Snacks

<img src="../../../library/by-app/Study%20Snacks/apps/XTab61_sy-study-snacks/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFA4B1` `#FEA892` `#FFB16F` · 11% dark pixels · [Image notes](../../images/2b02670f00771565/DESIGN.md)

Study Snacks turns study lists and vocabulary into interactive games with bite-sized lessons. The interface features physics based letter bubbles, confetti bursts, and springy card transitions.

**OpenUI reference:** 2748168855

## Interaction vocabulary

4 distinct recordings · median clip length 11.48 s

Button (4) · Grow (4) · Tap (3) · Text (3) · Bounce (2) · Card (2) · Fade (2) · Gamification (2) · Illustration (2) · Sequence (2)

## Input and response

- [Shots 1955065080](../../references/1955065080/DESIGN.md) · The interaction begins with a horizontal swipe gesture to cycle through language categories, where the header illustrations slide with a subtle parallax effect and the list items fade in.
- [Shots 1781442942](../../references/1781442942/DESIGN.md) · Tapping a bubble triggers a springy scale-up highlight and duplicates its content into a spelling sequence at the bottom.

## Patterns to study

### [Study Snacks Shop Interaction](../../references/1955065080/DESIGN.md)

[<img src="../../../library/by-app/Study%20Snacks/shots/0293-study-snacks-shop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0293-study-snacks-shop-interaction/video.mp4)

The interaction begins with a horizontal swipe gesture to cycle through language categories, where the header illustrations slide with a subtle parallax effect and the list items fade in. Tapping the &#x27;Change&#x27; button transitions the interface into a full-screen card selector. The current category scales down into a card, while other language cards slide up from the bottom with a staggered spring animation. As the user scrolls vertically through this list, the cards dynamically tilt and rotate based on scroll velocity. Selecting &#x27;Dutch&#x27; expands the card back to full screen, seamlessly updating the main view&#x27;s theme, illustration, and list items.

### [Study Snacks Well Done Confetti](../../references/1844401057/DESIGN.md)

[<img src="../../../library/by-app/Study%20Snacks/shots/0298-study-snacks-well-done-confetti/image-0.png" width="184" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0298-study-snacks-well-done-confetti/video.mp4)

Upon completing the final word-matching puzzle, a large purple checkmark badge scales up with a springy overshoot, instantly triggering an energetic burst of orange and purple confetti that radiates outward and drifts downward. Shortly after, a success message fades in, followed by a bottom sheet card containing next steps and action buttons that slides up from the bottom of the screen with a staggered, springy animation.

### [Study Snacks Splash](../../references/1338565100/DESIGN.md)

[<img src="../../../library/by-app/Study%20Snacks/shots/0294-study-snacks-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0294-study-snacks-splash/video.mp4)

Upon launching the app, the splash screen transitions from a dimmed state to a vibrant pink-and-yellow gradient. The central 3D popsicle logo scales up with a pronounced springy bounce, followed closely by the staggered, bouncy entrance of the &#x27;study snacks&#x27; text. Simultaneously, the &#x27;Get Started&#x27; button at the bottom slides up and fades into view, completing a highly energetic and welcoming onboarding intro.

## Visual evidence

Frequently sampled colors across the clips include `#1A181B` `#241820` `#623061` `#251E31` `#3E2B45` `#1E1D23`. Median sampled brightness is 59/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1844401057 · Study Snacks Well Done Confetti](../../references/1844401057/DESIGN.md) · [Video](../../../library/by-app/Study%20Snacks/shots/0298-study-snacks-well-done-confetti/video.mp4)
- [Shots 1781442942 · Study Snacks Word Bubble Interaction](../../references/1781442942/DESIGN.md) · [Video](../../../library/by-app/Study%20Snacks/shots/0297-study-snacks-word-bubble-interaction/video.mp4)
- [Shots 1338565100 · Study Snacks Splash](../../references/1338565100/DESIGN.md) · [Video](../../../library/by-app/Study%20Snacks/shots/0294-study-snacks-splash/video.mp4)
- [Shots 1955065080 · Study Snacks Shop Interaction](../../references/1955065080/DESIGN.md) · [Video](../../../library/by-app/Study%20Snacks/shots/0293-study-snacks-shop-interaction/video.mp4)
