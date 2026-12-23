[Open UI](../../../README.md) · [Browse clips](../../../browse/app-duolingo-abc-5f0a63ff.md) · [AI guide](../../../AI.md)

# Duolingo ABC

<img src="../../../library/by-app/Duolingo%20ABC/apps/okX2SgWwQ-duolingo-abc/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#58CC02` `#89E218` · 3% dark pixels · [Image notes](../../images/984bad81a562ca2e/DESIGN.md)

Duolingo ABC is an education app for children to learn reading skills through interactive stories and lessons. Its interactions rely on bouncy onboarding flows, horizontal map scrolling, and character reactions with scaling particles.

**OpenUI reference:** 2351836281

## Interaction vocabulary

7 distinct recordings · median clip length 10.20 s

Illustration (7) · Mascot (7) · Onboarding (5) · Slide (5) · Gamification (4) · Picker (4) · Progress (4) · Tap (4) · Button (3) · Color (3)

## Input and response

- [Shots 1281765302](../../references/1281765302/DESIGN.md) · Tapping &#x27;Continue&#x27; triggers a slide-left transition to a character selection grid, followed by a horizontal carousel of illustrated learning locations.
- [Shots 1594854661](../../references/1594854661/DESIGN.md) · In the Duolingo ABC level picker, users swipe horizontally to navigate between levels.
- [Shots 1542722999](../../references/1542722999/DESIGN.md) · When a user taps an emoji reaction from the bottom grid, the selected character instantly zooms to the center of the screen with a bouncy scale-up animation.
- [Shots 1384305483](../../references/1384305483/DESIGN.md) · Tapping the primary &#x27;Get Started&#x27; button triggers a tactile scale-down press state before sliding the next screen in from the right.

## Patterns to study

### [Duolingo ABC Draw Letters](../../references/1296802845/DESIGN.md)

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0330-duolingo-abc-draw-letters/image-0.png" width="184" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0330-duolingo-abc-draw-letters/video.mp4)

This interaction guides children through tracing letters (&#x27;J&#x27; and &#x27;r&#x27;) using guided arrows and real-time stroke rendering. Upon completing each letter, a burst of diamond-shaped confetti celebrates the achievement. After finishing the word, Duo the mascot peeks from the side in celebration before the screen transitions to a map view. On the map, the completed level node fills with a circular progress wipe, displays a checkmark with a gold sparkle burst, and Duo hops along a dotted path to the next node with a playful, bouncy arc.

### [Duolingo ABC Onboarding](../../references/1281765302/DESIGN.md)

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0327-duolingo-abc-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0327-duolingo-abc-onboarding/video.mp4)

The onboarding flow begins with an age input field that activates the primary action button upon entry. Tapping &#x27;Continue&#x27; triggers a slide-left transition to a character selection grid, followed by a horizontal carousel of illustrated learning locations. Swiping through the carousel updates the central building illustration, conversational tooltip text, and the primary button label in sync. Finally, selecting a starting point slides up a friendly permission modal featuring the brand mascot.

### [Duolingo ABC Loading and Permission Popup](../../references/1189090252/DESIGN.md)

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0334-duolingo-abc-loading-and-permission-popup/image-0.png" width="184" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0334-duolingo-abc-loading-and-permission-popup/video.mp4)

The interaction begins with a loading screen where the Duolingo mascot gently wiggles and nods off under floating sleep notes. A system notification permission dialog then appears over a dimmed background. After the permission prompt, the screen transitions to a purple book icon that bounces with subtle spring physics while small purple sparkles pop out and fade around it.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FDFBFE` `#4A3833` `#FBFBFB` `#E6EBED` `#C5C7C9`. Median sampled brightness is 225/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1221406700 · Duolingo Add Widget Animation](../../references/1221406700/DESIGN.md) · [Video](../../../library/by-app/Duolingo%20ABC/shots/0531-duolingo-add-widget-animation/video.mp4)
- [Shots 1189090252 · Duolingo ABC Loading and Permission Popup](../../references/1189090252/DESIGN.md) · [Video](../../../library/by-app/Duolingo%20ABC/shots/0334-duolingo-abc-loading-and-permission-popup/video.mp4)
- [Shots 1384305483 · Duolingo ABC Get Started](../../references/1384305483/DESIGN.md) · [Video](../../../library/by-app/Duolingo%20ABC/shots/0333-duolingo-abc-get-started/video.mp4)
- [Shots 1542722999 · Duolingo ABC Reaction](../../references/1542722999/DESIGN.md) · [Video](../../../library/by-app/Duolingo%20ABC/shots/0332-duolingo-abc-reaction/video.mp4)
- [Shots 1296802845 · Duolingo ABC Draw Letters](../../references/1296802845/DESIGN.md) · [Video](../../../library/by-app/Duolingo%20ABC/shots/0330-duolingo-abc-draw-letters/video.mp4)
- [Shots 1594854661 · Duolingo ABC Level Picker](../../references/1594854661/DESIGN.md) · [Video](../../../library/by-app/Duolingo%20ABC/shots/0329-duolingo-abc-level-picker/video.mp4)
- [Shots 1281765302 · Duolingo ABC Onboarding](../../references/1281765302/DESIGN.md) · [Video](../../../library/by-app/Duolingo%20ABC/shots/0327-duolingo-abc-onboarding/video.mp4)
