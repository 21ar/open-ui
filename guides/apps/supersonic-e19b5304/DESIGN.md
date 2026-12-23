[Open UI](../../../README.md) · [Browse clips](../../../browse/app-supersonic-e19b5304.md) · [AI guide](../../../AI.md)

# Supersonic

<img src="../../../library/by-app/Supersonic/apps/NZqDNAmEW-supersonic/image-0.png" width="82" alt="Reference">

460 × 460 · `#A951D5` `#A2FD08` `#FEFFFD` · 12% dark pixels · [Image notes](../../images/a563d4b21c2916ed/DESIGN.md)

Supersonic is a health and fitness app designed for tracking physical activity and community goals. The app features map zooms, hold-to-confirm progress rings, and bottom sheets with springy action buttons.

**OpenUI reference:** 2673219525

## Interaction vocabulary

7 distinct recordings · median clip length 5.33 s

Fade (5) · Workout (5) · Button (4) · Onboarding (4) · Setup (4) · Spring Physics (4) · Slide (3) · Badge (2) · Card (2) · Gamification (2)

## Input and response

- [Shots 1509960067](../../references/1509960067/DESIGN.md) · An onboarding screen features a continuous, auto-scrolling list of user activities that moves vertically upwards.
- [Shots 1193273854](../../references/1193273854/DESIGN.md) · When selecting a daily step goal, the tapped row transitions into an active state with a snappy, springy scale animation.
- [Shots 1011466225](../../references/1011466225/DESIGN.md) · This staggered entry focuses user attention on the message before presenting the choices.
- [Shots 1814184799](../../references/1814184799/DESIGN.md) · This onboarding screen features a horizontal swipe gesture to select a running level.

## Patterns to study

### [Supersonic Steps Picker](../../references/1193273854/DESIGN.md)

[<img src="../../../library/by-app/Supersonic/shots/0188-supersonic-steps-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Supersonic/shots/0188-supersonic-steps-picker/video.mp4)

When selecting a daily step goal, the tapped row transitions into an active state with a snappy, springy scale animation. Simultaneously, a burst of thematic emojis (such as rabbits, foxes, fire, or devils, depending on the intensity of the goal) shoots out from the row&#x27;s icon. These emoji particles scatter outward, float upward while scaling down, and gently fade away, creating a highly rewarding and delightful micro-interaction during onboarding or goal setup.

### [Supersonic Set Goals Intro](../../references/1509960067/DESIGN.md)

[<img src="../../../library/by-app/Supersonic/shots/0187-supersonic-set-goals-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Supersonic/shots/0187-supersonic-set-goals-intro/video.mp4)

An onboarding screen features a continuous, auto-scrolling list of user activities that moves vertically upwards. The list is masked by a dark gradient at the top and bottom, creating a smooth fade-in and fade-out effect. Below the scrolling list, a static call-to-action card presents the headline &#x27;Run. Walk. Move.&#x27; and a prominent green &#x27;Set goals&#x27; button, establishing an active and social context before the user begins setup.

### [Supersonic Achievements Gyroscope](../../references/1594871292/DESIGN.md)

[<img src="../../../library/by-app/Supersonic/shots/0213-supersonic-achievements-gyroscope/image-0.png" width="184" alt="Reference">](../../../library/by-app/Supersonic/shots/0213-supersonic-achievements-gyroscope/video.mp4)

Upon tapping an achievement card from the grid, it scales up dynamically into a centered modal with a springy bounce, while the background dims to focus attention. Once open, the card responds to the device&#x27;s physical movement using the gyroscope, tilting in 3D space. This tilt shifts the internal layers of the artwork and the external glow, creating a holographic, tactile depth. Tapping &#x27;Close&#x27; or the background smoothly shrinks the card back into its original grid position.

## Visual evidence

Frequently sampled colors across the clips include `#3F2E75` `#706E71` `#0B0A0C` `#463675` `#17132F` `#020003`. Median sampled brightness is 49/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1307199909 · Supersonic Community Map](../../references/1307199909/DESIGN.md) · [Video](../../../library/by-app/Supersonic/shots/0312-supersonic-community-map/video.mp4)
- [Shots 1191720531 · Supersonic Hold to Stop Interaction](../../references/1191720531/DESIGN.md) · [Video](../../../library/by-app/Supersonic/shots/0300-supersonic-hold-to-stop-interaction/video.mp4)
- [Shots 1594871292 · Supersonic Achievements Gyroscope](../../references/1594871292/DESIGN.md) · [Video](../../../library/by-app/Supersonic/shots/0213-supersonic-achievements-gyroscope/video.mp4)
- [Shots 1814184799 · Supersonic Run Level Picker](../../references/1814184799/DESIGN.md) · [Video](../../../library/by-app/Supersonic/shots/0190-supersonic-run-level-picker/video.mp4)
- [Shots 1011466225 · Supersonic Set Reminder Sheet](../../references/1011466225/DESIGN.md) · [Video](../../../library/by-app/Supersonic/shots/0189-supersonic-set-reminder-sheet/video.mp4)
- [Shots 1193273854 · Supersonic Steps Picker](../../references/1193273854/DESIGN.md) · [Video](../../../library/by-app/Supersonic/shots/0188-supersonic-steps-picker/video.mp4)
- [Shots 1509960067 · Supersonic Set Goals Intro](../../references/1509960067/DESIGN.md) · [Video](../../../library/by-app/Supersonic/shots/0187-supersonic-set-goals-intro/video.mp4)
