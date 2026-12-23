[Open UI](../../../README.md) · [Browse clips](../../../browse/app-queue-movies-bf07bf4f.md) · [AI guide](../../../AI.md)

# Queue · Movies

<img src="../../../library/by-app/Queue/apps/hpO7KPFwh-queue-movies/image-0.png" width="82" alt="Reference">

460 × 460 · `#030328` `#FD8F76` `#FC4E6D` · 87% dark pixels · [Image notes](../../images/9067b89fe434376f/DESIGN.md)

Queue is an entertainment app for tracking movies and finding where to stream them. The interactions include wheel spins, 3D orbit loaders, and card swiping.

**OpenUI reference:** 2720824578

## Interaction vocabulary

3 distinct recordings · median clip length 29.43 s

Card (3) · Slide (3) · Spring Physics (3) · Button (2) · Counter (2) · Fade (2) · Gamification (2) · Pulse (2) · Reveal (2) · Spin (2)

## Input and response

- [Shots 1003793425](../../references/1003793425/DESIGN.md) · This interaction features a fast-paced movie discovery flow where users swipe through a card stack.
- [Shots 1327996219](../../references/1327996219/DESIGN.md) · In this AI movie search assistant, tapping a prompt suggestion or entering text populates the prompt into the chat thread.
- [Shots 1421888499](../../references/1421888499/DESIGN.md) · A swipe-up gesture initiates a high-velocity spin animation characterized by motion blur and rapid cycling of movie posters.

## Patterns to study

### [Queue Seen Haven&#x27;t Seen Swipe Interaction](../../references/1003793425/DESIGN.md)

[<img src="../../../library/by-app/Queue/shots/1566-queue-seen-haven-t-seen-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Queue/shots/1566-queue-seen-haven-t-seen-swipe-interaction/video.mp4)

This interaction features a fast-paced movie discovery flow where users swipe through a card stack. Swiping left or right triggers directional feedback icons that fade and scale. When a movie is marked as &#x27;Seen it&#x27; (swiped right), the card thumbnail shrinks and flies toward a counter in the bottom right corner. A circular timer in the bottom left pulses as it counts down. Upon completion, the collected thumbnails transition from the bottom corner into a vertical list using a shared-element animation, accompanied by a burst of confetti and staggered list entry.

### [Queue Swipe Up to Spin Interaction](../../references/1421888499/DESIGN.md)

[<img src="../../../library/by-app/Queue/shots/1570-queue-swipe-up-to-spin-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Queue/shots/1570-queue-swipe-up-to-spin-interaction/video.mp4)

The interaction centers on a theater-inspired wheel at the bottom of the screen. A swipe-up gesture initiates a high-velocity spin animation characterized by motion blur and rapid cycling of movie posters. As the wheel loses momentum, it uses spring physics to snap precisely onto a selected movie card. Following the selection, a video player and movie metadata fade and slide into the center of the frame. The UI is enhanced by glowing button states and a spotlight effect on the chosen card, creating a polished, gamified discovery experience.

### [Queue Ask AI Chat Random Prompt Interaction](../../references/1327996219/DESIGN.md)

[<img src="../../../library/by-app/Queue/shots/1567-queue-ask-ai-chat-random-prompt-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Queue/shots/1567-queue-ask-ai-chat-random-prompt-interaction/video.mp4)

In this AI movie search assistant, tapping a prompt suggestion or entering text populates the prompt into the chat thread. As the query processes, the credit counter in the upper right header counts down, and a 3D rotating poster orb appears as a tactile loading state. Once ready, the new movie recommendation card slides up into the message list with subtle spring physics.

## Visual evidence

Frequently sampled colors across the clips include `#0A0B17` `#04020B` `#0E0A1E` `#170D1B` `#150F21` `#0E0A1F`. Median sampled brightness is 50/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1421888499 · Queue Swipe Up to Spin Interaction](../../references/1421888499/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1570-queue-swipe-up-to-spin-interaction/video.mp4)
- [Shots 1327996219 · Queue Ask AI Chat Random Prompt Interaction](../../references/1327996219/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1567-queue-ask-ai-chat-random-prompt-interaction/video.mp4)
- [Shots 1003793425 · Queue Seen Haven&#x27;t Seen Swipe Interaction](../../references/1003793425/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1566-queue-seen-haven-t-seen-swipe-interaction/video.mp4)
