[Open UI](../../../README.md) · [Browse clips](../../../browse/app-nike-training-club-ee036a0a.md) · [AI guide](../../../AI.md)

# Nike Training Club

<img src="../../../library/by-app/Nike%20Training%20Club/apps/uvzW4Y6so-nike-training-club/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#111111` `#444444` · 9% dark pixels · [Image notes](../../images/37a721e9b3f2a999/DESIGN.md)

Nike Training Club offers free workouts, expert programming, and coaching for all fitness levels. The interface features a full-screen expansion that reveals 3D achievement badges with staggered text and entry buttons.

## Interaction vocabulary

2 distinct recordings · median clip length 4.51 s

3D (2) · Badge (2) · Button (2) · Card (2) · Fade (2) · Gamification (2) · Grow (2) · Reward (2) · Shared Element (2) · Showcase (2)

## Input and response

- [Snippets 118](../../snippets/118/DESIGN.md) · Tapping it sends a silver backdrop with soft light bands sweeping up from the bottom in a quick, easing slide.
- [Shots 0378](../../shots/0378/DESIGN.md) · When the user taps an achievement badge card, it transitions into a full-screen showcase.

## Patterns to study

### [Achievement Gem Rise Reveal](../../snippets/118/DESIGN.md)

[<img src="../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/video.mp4)

A small silver card with a faceted gem and a New tag sits on a pale page. Tapping it sends a silver backdrop with soft light bands sweeping up from the bottom in a quick, easing slide. After a short pause the large gem fades in while rising gently into place. A moment later the words Happy Anniversary, a thank you line and a Share pill fade up beneath it. Tap the card to open the badge, and tap the close button to reset.

### [Nike Training Club Achievement Badge Showcase](../../shots/0378/DESIGN.md)

[<img src="../../../library/by-app/Nike%20Training%20Club/shots/0378-nike-training-club-achievement-badge-showcase/image-0.png" width="184" alt="Reference">](../../../library/by-app/Nike%20Training%20Club/shots/0378-nike-training-club-achievement-badge-showcase/video.mp4)

When the user taps an achievement badge card, it transitions into a full-screen showcase. The 3D diamond badge scales up and centers on the screen with a smooth, springy settle. The celebratory headline &#x27;HAPPY NIKE ANNIVERSARY&#x27; fades in, followed shortly by a staggered fade-in of the subtext and a &#x27;Share&#x27; button, creating a premium and rewarding moment.

## Visual evidence

Frequently sampled colors across the clips include `#ACB9C3` `#FBFCFC` `#BEC8CF` `#FCFCFE` `#C2CAD0` `#DADFE1`. Median sampled brightness is 219/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 0378 · Nike Training Club Achievement Badge Showcase](../../shots/0378/DESIGN.md) · [Video](../../../library/by-app/Nike%20Training%20Club/shots/0378-nike-training-club-achievement-badge-showcase/video.mp4)
- [Snippets 118 · Achievement Gem Rise Reveal](../../snippets/118/DESIGN.md) · [Video](../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/video.mp4)
