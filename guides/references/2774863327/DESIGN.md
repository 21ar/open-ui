[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bevel-a2a7fc6a.md) · [AI guide](../../../AI.md)

# Bevel

<img src="../../../library/by-app/Bevel/apps/FaOv_hoLK-bevel/image-0.png" width="82" alt="Reference">

460 × 460 · `#F6F6F7` `#ACAAB1` `#CECDD1` · 2% dark pixels · [Image notes](../../images/4c415fee1d4f52e9/DESIGN.md)

Bevel is a health and fitness tracker that turns daily biometric data into personalized sleep, recovery, and workout guidance. The app uses springy page slides, rotating menu overlays, and dynamic liquid sliders for logging health stats.

**OpenUI reference:** 2774863327

## Interaction vocabulary

12 distinct recordings · median clip length 9.19 s

Fade (10) · Button (8) · Tap (8) · Card (7) · Slide (7) · Illustration (6) · Onboarding (5) · Progress (5) · Spring Physics (5) · Bottom Sheet (4)

## Input and response

- [Shots 1912751298](../../references/1912751298/DESIGN.md) · Tapping the minus and plus buttons adjusts the caffeine dosage, which is represented visually by a cup illustration.
- [Shots 1485750447](../../references/1485750447/DESIGN.md) · Tapping the &#x27;Next&#x27; button triggers a horizontal slide transition to the next screen.
- [Shots 1931303281](../../references/1931303281/DESIGN.md) · Tapping a circular metric ring on the dashboard smoothly transitions to a detailed view.
- [Shots 1912445398](../../references/1912445398/DESIGN.md) · When the user taps the &#x27;Continue&#x27; button, the onboarding flow transitions to the next step.

## Patterns to study

### [Bevel Health Personality Avatar Animation](../../references/1199711133/DESIGN.md)

[<img src="../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/video.mp4)

In the Bevel app, selecting an AI intelligence personality presents a modal carousel where users swipe horizontally across distinct companion personas (Friend, Commander, Guardian, and Data Nerd). Swiping slides the glowing spherical orbs in parallax across the screen, triggers a smooth background gradient transition matching each persona&#x27;s accent color, and crossfades the associated speech bubble quote, title, trait badges, and descriptive copy. The active avatar features continuous idle animation including soft pulsing, hovering, and character-specific eye blinks and movements.

### [Bevel Onboarding](../../references/1485750447/DESIGN.md)

[<img src="../../../library/by-app/Bevel/shots/0016-bevel-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bevel/shots/0016-bevel-onboarding/video.mp4)

The onboarding experience guides users through key health metrics (Strain, Recovery, and Sleep) using a linear step-by-step structure. Tapping the &#x27;Next&#x27; button triggers a horizontal slide transition to the next screen. Upon arrival, the main circular progress ring animates by drawing itself with a subtle springy overshoot. Simultaneously, the informational list items below fade and slide up in a staggered sequence, creating a polished, premium feel that keeps the user engaged without overwhelming them.

### [Bevel Energy Bank Indicator](../../references/1961521810/DESIGN.md)

[<img src="../../../library/by-app/Bevel/shots/0012-bevel-energy-bank-indicator/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bevel/shots/0012-bevel-energy-bank-indicator/video.mp4)

The interaction begins with a minimal loading state featuring a grayed-out battery outline and a spinning loading indicator. Once the data loads, the battery icon smoothly fills with a vibrant green gradient and a bold percentage readout. Simultaneously, the background behind the battery glows with a soft green light. Below, the loading card is replaced by detailed stat cards (&#x27;Total Charged&#x27; and &#x27;Total Drained&#x27;) and a coaching card, which fade and slide up into place with a subtle staggered spring motion.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFDFD` `#17191B` `#F0F0F4` `#1A1C1F` `#DDD8DD`. Median sampled brightness is 123/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1641945550 · Bevel Personality Picker Dark Mode Interaction](../../references/1641945550/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/2202-bevel-personality-picker-dark-mode-interaction/video.mp4)
- [Shots 1207759160 · Bevel Intelligence Feature Cards Pop Animation](../../references/1207759160/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/2172-bevel-intelligence-feature-cards-pop-animation/video.mp4)
- [Shots 1199711133 · Bevel Health Personality Avatar Animation](../../references/1199711133/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/video.mp4)
- [Shots 1724410756 · Bevel New Features Story Interaction](../../references/1724410756/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/2014-bevel-new-features-story-interaction/video.mp4)
- [Shots 1444729309 · Bevel Biological Age Dot Pattern Locked Animation](../../references/1444729309/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/1975-bevel-biological-age-dot-pattern-locked-animation/video.mp4)
- [Shots 1442439473 · Bevel Fab Icon Rotate Menu Pop Interaction](../../references/1442439473/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/1955-bevel-fab-icon-rotate-menu-pop-interaction/video.mp4)
- [Shots 1182601795 · Bevel Activity Icons Morph to List Interaction](../../references/1182601795/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/1719-bevel-activity-icons-morph-to-list-interaction/video.mp4)
- [Shots 1912445398 · Bevel Onboarding Continue Page Transition](../../references/1912445398/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/1100-bevel-onboarding-continue-page-transition/video.mp4)
- [Shots 1931303281 · Bevel Watch Resistant Scroll Interaction](../../references/1931303281/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/0453-bevel-watch-resistant-scroll-interaction/video.mp4)
- [Shots 1485750447 · Bevel Onboarding](../../references/1485750447/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/0016-bevel-onboarding/video.mp4)
- [Shots 1912751298 · Bevel Log Caffeine Slider](../../references/1912751298/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/0014-bevel-log-caffeine-slider/video.mp4)
- [Shots 1961521810 · Bevel Energy Bank Indicator](../../references/1961521810/DESIGN.md) · [Video](../../../library/by-app/Bevel/shots/0012-bevel-energy-bank-indicator/video.mp4)
