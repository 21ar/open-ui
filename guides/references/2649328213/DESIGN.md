[Open UI](../../../README.md) · [Browse clips](../../../browse/app-capwords-1bd62ca5.md) · [AI guide](../../../AI.md)

# CapWords

<img src="../../../library/by-app/CapWords/apps/E0PG0jZ8N-capwords/image-0.png" width="82" alt="Reference">

460 × 460 · `#EDEEF3` `#FED24D` `#FEBA24` · 11% dark pixels · [Image notes](../../images/038fa05f63baff17/DESIGN.md)

CapWords helps you learn a new language by turning everyday photos into vocabulary flashcards. The app uses spring loaded card pops, celebratory confetti bursts, and multi stage splash transitions during learning routines.

**OpenUI reference:** 2649328213

## Interaction vocabulary

8 distinct recordings · median clip length 9.03 s

Button (7) · Spring Physics (7) · Card (6) · Fade (6) · Onboarding (6) · Text (6) · Get Started (5) · Intro (5) · Reveal (5) · Stagger (5)

## Input and response

- [Shots 1067419187](../../references/1067419187/DESIGN.md) · This onboarding tutorial uses an animated hand cursor to guide users through the core interaction mechanics of a flashcard app.
- [Shots 1876701575](../../references/1876701575/DESIGN.md) · Immediately following, the introductory text and action buttons slide up and fade in sequentially, creating a smooth, staggered entrance that guides the user&#x27;s eye down the screen.
- [Shots 1330714692](../../references/1330714692/DESIGN.md) · Tapping the button triggers smooth transitions where polaroid cards shed their backgrounds to isolate clean cutouts, text labels fade in beneath them, and the top icon morphs to represent each step.
- [Shots 1991710727](../../references/1991710727/DESIGN.md) · A colorful burst of confetti then explodes from behind the central score, scattering across the screen to celebrate the user&#x27;s achievement.

## Patterns to study

### [CapWords Streak Confetti Animation](../../references/1984411091/DESIGN.md)

[<img src="../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/video.mp4)

The interaction begins with a voice input completion that triggers a spinning circular progress wheel settling at 100%. A success message fades in, followed by a celebratory burst of colorful confetti. Tapping the &#x27;Finish&#x27; button smoothly transitions the interface upward, morphing into a comprehensive streak recap screen. This final screen displays a large &#x27;1 Day streak&#x27; badge, colorful stat chips, a &#x27;Review Again&#x27; button, and an interactive calendar grid, all while confetti continues to gently drift down.

### [CapWords Swipe Cards Gesture Tip Interaction](../../references/1067419187/DESIGN.md)

[<img src="../../../library/by-app/CapWords/shots/1215-capwords-swipe-cards-gesture-tip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/CapWords/shots/1215-capwords-swipe-cards-gesture-tip-interaction/video.mp4)

This onboarding tutorial uses an animated hand cursor to guide users through the core interaction mechanics of a flashcard app. The hand simulates a swipe to the right to mark a card as &#x27;Got it!&#x27;, causing the card to slide and rotate with spring physics while the stack behind it shifts. It then simulates a swipe to the left for &#x27;Needs review&#x27;, and finally a tap on the card to reveal pronunciation details. The animations are bouncy and tactile, making the learning curve feel playful and effortless.

### [CapWords Snap Mask Interaction](../../references/1123114046/DESIGN.md)

[<img src="../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/video.mp4)

Upon tapping the shutter button, the camera interface transitions into a selection state. A bottom sheet containing action buttons slides up from the bottom with a smooth spring. Simultaneously, a gold particle-dust scanning effect sweeps from the bottom of the ice cream cone to the top, leaving a clean mask outline around the object. The background subtly dims to focus attention on the isolated subject.

## Visual evidence

Frequently sampled colors across the clips include `#F3F0F4` `#F4EFF0` `#F2EFF3` `#F2F2F4` `#7F6449` `#D2D9DA`. Median sampled brightness is 219/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1984411091 · CapWords Streak Confetti Animation](../../references/1984411091/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/video.mp4)
- [Shots 1123114046 · CapWords Snap Mask Interaction](../../references/1123114046/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1226-capwords-snap-mask-interaction/video.mp4)
- [Shots 1138712057 · CapWords Splash](../../references/1138712057/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1225-capwords-splash/video.mp4)
- [Shots 1991710727 · CapWords Practice Complete Confetti Interaction](../../references/1991710727/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1224-capwords-practice-complete-confetti-interaction/video.mp4)
- [Shots 1936985035 · CapWords Feature Sheet Card Pop Animation](../../references/1936985035/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1223-capwords-feature-sheet-card-pop-animation/video.mp4)
- [Shots 1330714692 · CapWords Onboarding Capture Interaction](../../references/1330714692/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1219-capwords-onboarding-capture-interaction/video.mp4)
- [Shots 1876701575 · CapWords Intro Dots Animation](../../references/1876701575/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1217-capwords-intro-dots-animation/video.mp4)
- [Shots 1067419187 · CapWords Swipe Cards Gesture Tip Interaction](../../references/1067419187/DESIGN.md) · [Video](../../../library/by-app/CapWords/shots/1215-capwords-swipe-cards-gesture-tip-interaction/video.mp4)
