[Open UI](../../../README.md) · [Browse clips](../../../browse/app-capwords-1bd62ca5.md) · [AI guide](../../../AI.md)

# CapWords

<img src="../../../library/by-app/CapWords/apps/E0PG0jZ8N-capwords/image-0.png" width="82" alt="Reference">

460 × 460 · `#EDEEF3` `#FED24D` `#FEBA24` · 11% dark pixels · [Image notes](../../images/038fa05f63baff17/DESIGN.md)

CapWords helps you learn a new language by turning everyday photos into vocabulary flashcards. The app uses spring loaded card pops, celebratory confetti bursts, and multi stage splash transitions during learning routines.

## Interaction vocabulary

9 distinct recordings · median clip length 10.00 s

Spring Physics (8) · Button (7) · Card (7) · Onboarding (7) · Text (7) · Fade (6) · Get Started (6) · Intro (6) · Reveal (6) · Illustration (5)

## Input and response

- [Snippets 099](../../snippets/099/DESIGN.md) · A hand slowly drags the card right under a Got it hint while a rainbow tint washes over the picture.
- [Shots 1215](../../shots/1215/DESIGN.md) · This onboarding tutorial uses an animated hand cursor to guide users through the core interaction mechanics of a flashcard app.
- [Shots 1217](../../shots/1217/DESIGN.md) · Immediately following, the introductory text and action buttons slide up and fade in sequentially, creating a smooth, staggered entrance that guides the user&#x27;s eye down the screen.
- [Shots 1219](../../shots/1219/DESIGN.md) · Tapping the button triggers smooth transitions where polaroid cards shed their backgrounds to isolate clean cutouts, text labels fade in beneath them, and the top icon morphs to represent each step.

## Patterns to study

### [CapWords Streak Confetti Animation](../../shots/1227/DESIGN.md)

[<img src="../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/video.mp4)

The interaction begins with a voice input completion that triggers a spinning circular progress wheel settling at 100%. A success message fades in, followed by a celebratory burst of colorful confetti. Tapping the &#x27;Finish&#x27; button smoothly transitions the interface upward, morphing into a comprehensive streak recap screen. This final screen displays a large &#x27;1 Day streak&#x27; badge, colorful stat chips, a &#x27;Review Again&#x27; button, and an interactive calendar grid, all while confetti continues to gently drift down.

### [Flashcard Swipe Gesture Tip Animation](../../snippets/099/DESIGN.md)

[<img src="../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/video.mp4)

A pale grey flashcard with an ice cream cone and the words Helado en cono sits on a small fanned deck of orange and red cards. A hand slowly drags the card right under a Got it hint while a rainbow tint washes over the picture. The card snaps back, and the hand drags it left under a Needs review hint. Then the hand presses the card, fades away, and a small tip asks you to tap to hear the word. It plays on its own, and a tap on the card replays it.

### [CapWords Snap Mask Interaction](../../shots/1226/DESIGN.md)

[<img src="../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/video.mp4)

Upon tapping the shutter button, the camera interface transitions into a selection state. A bottom sheet containing action buttons slides up from the bottom with a smooth spring. Simultaneously, a gold particle-dust scanning effect sweeps from the bottom of the ice cream cone to the top, leaving a clean mask outline around the object. The background subtly dims to focus attention on the isolated subject.

## Visual evidence

Frequently sampled colors across the clips include `#F3F0F4` `#D2D9DB` `#F4EFF0` `#F2EFF3` `#F2F2F4` `#7F6449`. Median sampled brightness is 220/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1227 · CapWords Streak Confetti Animation](../../shots/1227/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/video.mp4)
- [Shots 1226 · CapWords Snap Mask Interaction](../../shots/1226/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/video.mp4)
- [Shots 1225 · CapWords Splash](../../shots/1225/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1225-capwords-splash/video.mp4)
- [Shots 1224 · CapWords Practice Complete Confetti Interaction](../../shots/1224/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1224-capwords-practice-complete-confetti-interaction/video.mp4)
- [Shots 1223 · CapWords Feature Sheet Card Pop Animation](../../shots/1223/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1223-capwords-feature-sheet-card-pop-animation/video.mp4)
- [Shots 1219 · CapWords Onboarding Capture Interaction](../../shots/1219/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1219-capwords-onboarding-capture-interaction/video.mp4)
- [Shots 1217 · CapWords Intro Dots Animation](../../shots/1217/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1217-capwords-intro-dots-animation/video.mp4)
- [Shots 1215 · CapWords Swipe Cards Gesture Tip Interaction](../../shots/1215/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1215-capwords-swipe-cards-gesture-tip-interaction/video.mp4)
- [Snippets 099 · Flashcard Swipe Gesture Tip Animation](../../snippets/099/DESIGN.md) · [Video](../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/video.mp4)
