[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bevel-a2a7fc6a.md) · [AI guide](../../../AI.md)

# Bevel

<img src="../../../library/by-app/Bevel/apps/FaOv_hoLK-bevel/image-0.png" width="82" alt="Reference">

460 × 460 · `#F6F6F7` `#ACAAB1` `#CECDD1` · 2% dark pixels · [Image notes](../../images/4c415fee1d4f52e9/DESIGN.md)

Bevel is a health and fitness tracker that turns daily biometric data into personalized sleep, recovery, and workout guidance. The app uses springy page slides, rotating menu overlays, and dynamic liquid sliders for logging health stats.

## Interaction vocabulary

13 distinct recordings · median clip length 6.55 s

Fade (11) · Button (9) · Tap (9) · Card (7) · Slide (7) · Illustration (6) · Spring Physics (6) · Bottom Sheet (5) · Icon (5) · Onboarding (5)

## Input and response

- [Snippets 040](../../snippets/040/DESIGN.md) · Pressing it swells it by about a fifth and fills it lavender, and on release the plus turns into a cross.
- [Shots 0014](../../shots/0014/DESIGN.md) · Tapping the minus and plus buttons adjusts the caffeine dosage, which is represented visually by a cup illustration.
- [Shots 0016](../../shots/0016/DESIGN.md) · Tapping the &#x27;Next&#x27; button triggers a horizontal slide transition to the next screen.
- [Shots 0453](../../shots/0453/DESIGN.md) · Tapping a circular metric ring on the dashboard smoothly transitions to a detailed view.

## Patterns to study

### [Bevel Health Personality Avatar Animation](../../shots/2077/DESIGN.md)

[<img src="../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/video.mp4)

In the Bevel app, selecting an AI intelligence personality presents a modal carousel where users swipe horizontally across distinct companion personas (Friend, Commander, Guardian, and Data Nerd). Swiping slides the glowing spherical orbs in parallax across the screen, triggers a smooth background gradient transition matching each persona&#x27;s accent color, and crossfades the associated speech bubble quote, title, trait badges, and descriptive copy. The active avatar features continuous idle animation including soft pulsing, hovering, and character-specific eye blinks and movements.

### [Bevel Onboarding](../../shots/0016/DESIGN.md)

[<img src="../../../library/by-app/Bevel/shots/0016-bevel-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bevel/shots/0016-bevel-onboarding/video.mp4)

The onboarding experience guides users through key health metrics (Strain, Recovery, and Sleep) using a linear step-by-step structure. Tapping the &#x27;Next&#x27; button triggers a horizontal slide transition to the next screen. Upon arrival, the main circular progress ring animates by drawing itself with a subtle springy overshoot. Simultaneously, the informational list items below fade and slide up in a staggered sequence, creating a polished, premium feel that keeps the user engaged without overwhelming them.

### [Plus Button Menu Pop Interaction](../../snippets/040/DESIGN.md)

[<img src="../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/video.mp4)

A round dark button with a plus sits at the bottom right. Pressing it swells it by about a fifth and fills it lavender, and on release the plus turns into a cross. At the same time a dark rounded panel above it comes into focus, growing slightly from a blur into a grid of nine round actions with short labels. Tapping again turns the cross back and the menu fades away into a blur. Tap the plus to open the menu, and tap it again to close it.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFDFD` `#17191B` `#131618` `#F0F0F4` `#1A1C1F`. Median sampled brightness is 84/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2202 · Bevel Personality Picker Dark Mode Interaction](../../shots/2202/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/2202-bevel-personality-picker-dark-mode-interaction/video.mp4)
- [Shots 2172 · Bevel Intelligence Feature Cards Pop Animation](../../shots/2172/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/2172-bevel-intelligence-feature-cards-pop-animation/video.mp4)
- [Shots 2077 · Bevel Health Personality Avatar Animation](../../shots/2077/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/video.mp4)
- [Shots 2014 · Bevel New Features Story Interaction](../../shots/2014/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/2014-bevel-new-features-story-interaction/video.mp4)
- [Shots 1975 · Bevel Biological Age Dot Pattern Locked Animation](../../shots/1975/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/1975-bevel-biological-age-dot-pattern-locked-animation/video.mp4)
- [Shots 1955 · Bevel Fab Icon Rotate Menu Pop Interaction](../../shots/1955/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/1955-bevel-fab-icon-rotate-menu-pop-interaction/video.mp4)
- [Shots 1719 · Bevel Activity Icons Morph to List Interaction](../../shots/1719/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/1719-bevel-activity-icons-morph-to-list-interaction/video.mp4)
- [Shots 1100 · Bevel Onboarding Continue Page Transition](../../shots/1100/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/1100-bevel-onboarding-continue-page-transition/video.mp4)
- [Shots 0453 · Bevel Watch Resistant Scroll Interaction](../../shots/0453/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/0453-bevel-watch-resistant-scroll-interaction/video.mp4)
- [Shots 0016 · Bevel Onboarding](../../shots/0016/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/0016-bevel-onboarding/video.mp4)
- [Shots 0014 · Bevel Log Caffeine Slider](../../shots/0014/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/0014-bevel-log-caffeine-slider/video.mp4)
- [Shots 0012 · Bevel Energy Bank Indicator](../../shots/0012/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/0012-bevel-energy-bank-indicator/video.mp4)
- [Snippets 040 · Plus Button Menu Pop Interaction](../../snippets/040/DESIGN.md) · [Video](../../../library/by-app/Bevel/snippets/040-plus-button-menu-pop-interaction/video.mp4)
