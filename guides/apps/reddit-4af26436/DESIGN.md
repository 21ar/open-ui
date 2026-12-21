[Open UI](../../../README.md) · [Browse clips](../../../browse/app-reddit-4af26436.md) · [AI guide](../../../AI.md)

# Reddit

<img src="../../../library/by-app/Reddit/apps/yVMaJ1cct-reddit/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF4500` `#F9FBFC` `#C9D6DD` · 71% dark pixels · [Image notes](../../images/fca0a1d96a1e2693/DESIGN.md)

Reddit is a forum app where people join topic-based communities to read and discuss news, hobbies, and trending topics. Animated mascots guide common states, tracking pull-to-refresh gestures and spinning during loading screens. Horizontal swipes control feed navigation and story cards, paired with illustrated tooltips that explain new gestures.

## Interaction vocabulary

8 distinct recordings · median clip length 9.03 s

Illustration (6) · Drag (5) · Slide (5) · Swipe (5) · Scroll (4) · Card (3) · Fade (3) · Gallery (3) · Logo (3) · Mascot (3)

## Input and response

- [Snippets 158](../../snippets/158/DESIGN.md) · A swipe drags the whole feed sideways with the finger while the next feed slides in.
- [Shots 0669](../../shots/0669/DESIGN.md) · This onboarding flow introduces new swipe gestures using an overlay with animated device illustrations.
- [Shots 0670](../../shots/0670/DESIGN.md) · The active feed slides out of view while the adjacent feed slides in, tracking the user&#x27;s finger directly.
- [Shots 0740](../../shots/0740/DESIGN.md) · Tapping &#x27;Next&#x27; transitions to the next gesture explanation, and tapping &#x27;Got It&#x27; dismisses the modal.

## Patterns to study

### [Reddit Recap Story Interaction](../../shots/0902/DESIGN.md)

[<img src="../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/video.mp4)

This interaction showcases the Reddit Recap experience, utilizing a story format. Users navigate major chapters using vertical slide transitions that change the background color dynamically. Within chapters, such as the &#x27;Top 3 Posts&#x27;, users can swipe horizontally to carousel through individual cards. Text elements and highlights animate in with subtle scale and fade transitions, while 3D Snoo mascots bounce and rotate slightly to add playfulness. The transitions feel snappy and responsive, using spring physics to settle elements into place.

### [Reddit Gestures Tooltip](../../shots/0669/DESIGN.md)

[<img src="../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/image-0.png" width="184" alt="Reference">](../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/video.mp4)

This onboarding flow introduces new swipe gestures using an overlay with animated device illustrations. In the first step, a simulated finger swipes left on a stylized phone screen to demonstrate navigating to the next post. Tapping the &#x27;Next&#x27; button triggers a horizontal slide transition to the second step, where a simulated swipe-up gesture demonstrates how to open comments. Tapping &#x27;Got it&#x27; smoothly dismisses the overlay, transitioning directly into the active media player.

### [Reddit Pull to Refresh Mascot Run Animation](../../shots/1486/DESIGN.md)

[<img src="../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/video.mp4)

When the user pulls down on the main feed, the Reddit mascot is revealed behind the navigation bar. As the scroll depth increases, the mascot performs a running animation cycle. The animation is reactive to the user&#x27;s drag distance, creating a scrub-like effect before transitioning into a continuous loop once the refresh threshold is reached. Upon release, the feed header bounces slightly before snapping back to its original position as the content updates.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#000000` `#00DDAE` `#E6E6E6` `#A7A7A7` `#FDFBFE`. Median sampled brightness is 172/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1486 · Reddit Pull to Refresh Mascot Run Animation](../../shots/1486/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/1486-reddit-pull-to-refresh-mascot-run-animation/video.mp4)
- [Shots 0903 · Reddit Recap Banana Loader Animation](../../shots/0903/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0903-reddit-recap-banana-loader-animation/video.mp4)
- [Shots 0902 · Reddit Recap Story Interaction](../../shots/0902/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0902-reddit-recap-story-interaction/video.mp4)
- [Shots 0740 · Reddit Gestures Popup](../../shots/0740/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0740-reddit-gestures-popup/video.mp4)
- [Shots 0731 · Reddit Username Confirm Confetti](../../shots/0731/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0731-reddit-username-confirm-confetti/video.mp4)
- [Shots 0670 · Reddit Swipe to Tab Switch](../../shots/0670/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0670-reddit-swipe-to-tab-switch/video.mp4)
- [Shots 0669 · Reddit Gestures Tooltip](../../shots/0669/DESIGN.md) · [Video](../../../library/by-app/Reddit/shots/0669-reddit-gestures-tooltip/video.mp4)
- [Snippets 158 · Feed Title Parallax Page Swipe Interaction](../../snippets/158/DESIGN.md) · [Video](../../../library/by-app/Reddit/snippets/158-feed-title-parallax-page-swipe-interaction/video.mp4)
