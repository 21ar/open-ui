[Open UI](../../../README.md) · [Browse clips](../../../browse/app-reddit-4af26436.md) · [AI guide](../../../AI.md)

# Reddit

<img src="../../../library/by-app/Reddit/apps/yVMaJ1cct-reddit/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF4500` `#F9FBFC` `#C9D6DD` · 71% dark pixels · [Image notes](../../images/fca0a1d96a1e2693/DESIGN.md)

Reddit is a forum app where people join topic-based communities to read and discuss news, hobbies, and trending topics. Animated mascots guide common states, tracking pull-to-refresh gestures and spinning during loading screens. Horizontal swipes control feed navigation and story cards, paired with illustrated tooltips that explain new gestures.

**OpenUI reference:** 2891361035

## Interaction vocabulary

7 distinct recordings · median clip length 9.27 s

Illustration (6) · Drag (4) · Slide (4) · Swipe (4) · Fade (3) · Gallery (3) · Logo (3) · Mascot (3) · Onboarding (3) · Scroll (3)

## Input and response

- [Shots 1874920533](../../references/1874920533/DESIGN.md) · This onboarding flow introduces new swipe gestures using an overlay with animated device illustrations.
- [Shots 1230630793](../../references/1230630793/DESIGN.md) · The active feed slides out of view while the adjacent feed slides in, tracking the user&#x27;s finger directly.
- [Shots 1478052378](../../references/1478052378/DESIGN.md) · Tapping &#x27;Next&#x27; transitions to the next gesture explanation, and tapping &#x27;Got It&#x27; dismisses the modal.
- [Shots 1974009319](../../references/1974009319/DESIGN.md) · Within chapters, such as the &#x27;Top 3 Posts&#x27;, users can swipe horizontally to carousel through individual cards.

## Patterns to study

### [Reddit Recap Story Interaction](../../references/1974009319/DESIGN.md)

[<img src="../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/video.mp4)

This interaction showcases the Reddit Recap experience, utilizing a story format. Users navigate major chapters using vertical slide transitions that change the background color dynamically. Within chapters, such as the &#x27;Top 3 Posts&#x27;, users can swipe horizontally to carousel through individual cards. Text elements and highlights animate in with subtle scale and fade transitions, while 3D Snoo mascots bounce and rotate slightly to add playfulness. The transitions feel snappy and responsive, using spring physics to settle elements into place.

### [Reddit Gestures Tooltip](../../references/1874920533/DESIGN.md)

[<img src="../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/image-0.png" width="184" alt="Reference">](../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/video.mp4)

This onboarding flow introduces new swipe gestures using an overlay with animated device illustrations. In the first step, a simulated finger swipes left on a stylized phone screen to demonstrate navigating to the next post. Tapping the &#x27;Next&#x27; button triggers a horizontal slide transition to the second step, where a simulated swipe-up gesture demonstrates how to open comments. Tapping &#x27;Got it&#x27; smoothly dismisses the overlay, transitioning directly into the active media player.

### [Reddit Pull to Refresh Mascot Run Animation](../../references/1870886437/DESIGN.md)

[<img src="../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/video.mp4)

When the user pulls down on the main feed, the Reddit mascot is revealed behind the navigation bar. As the scroll depth increases, the mascot performs a running animation cycle. The animation is reactive to the user&#x27;s drag distance, creating a scrub-like effect before transitioning into a continuous loop once the refresh threshold is reached. Upon release, the feed header bounces slightly before snapping back to its original position as the content updates.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#00DDAE` `#FDFDFD` `#A7A7A7` `#FDFBFE` `#D5D5D6`. Median sampled brightness is 151/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1870886437 · Reddit Pull to Refresh Mascot Run Animation](../../references/1870886437/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/video.mp4)
- [Shots 1312293992 · Reddit Recap Banana Loader Animation](../../references/1312293992/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0903-reddit-recap-banana-loader-animation/video.mp4)
- [Shots 1974009319 · Reddit Recap Story Interaction](../../references/1974009319/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/video.mp4)
- [Shots 1478052378 · Reddit Gestures Popup](../../references/1478052378/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0740-reddit-gestures-popup/video.mp4)
- [Shots 1098989607 · Reddit Username Confirm Confetti](../../references/1098989607/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0731-reddit-username-confirm-confetti/video.mp4)
- [Shots 1230630793 · Reddit Swipe to Tab Switch](../../references/1230630793/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0670-reddit-swipe-to-tab-switch/video.mp4)
- [Shots 1874920533 · Reddit Gestures Tooltip](../../references/1874920533/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/video.mp4)
