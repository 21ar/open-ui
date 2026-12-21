[Open UI](../../../README.md) · [Browse clips](../../../browse/app-queue-podcasts-6a129e82.md) · [AI guide](../../../AI.md)

# Queue · Podcasts

<img src="../../../library/by-app/Queue/apps/YtLitJ1YK-queue-podcasts/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#F2F2F2` `#708FE5` `#92AAF0` · 5% dark pixels · [Image notes](../../images/70d2636977d5e993/DESIGN.md)

Queue is a simple podcast app that organizes new episodes from your subscriptions into one list. The interface uses springy dropdown menus, 3D parallax card tilts, and horizontal timeline scrubbers.

## Interaction vocabulary

15 distinct recordings · median clip length 5.53 s

Button (13) · Fade (13) · Spring Physics (10) · Color (9) · Slide (8) · Tap (8) · Text (8) · Blur (7) · Card (7) · Grow (7)

## Input and response

- [Snippets 032](../../snippets/032/DESIGN.md) · Tapping it washes the pill to bright yellow, it narrows a little, and the trailing d slips down and fades so it reads Subscribe.
- [Snippets 076](../../snippets/076/DESIGN.md) · Tapping the arrow on the right fills the bar to the start of the next chapter at once and updates both times, while the old title drifts left and blurs out as the new one slides in from the right and sharpens.
- [Snippets 135](../../snippets/135/DESIGN.md) · It plays on its own; tap anywhere to start it again.
- [Shots 0717](../../shots/0717/DESIGN.md) · This staggered reveal creates a polished, premium feel that guides the user&#x27;s eye naturally down the page.

## Patterns to study

### [Chapter Title Dissolve Progress Bar Interaction](../../snippets/076/DESIGN.md)

[<img src="../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/video.mp4)

A chapter title with a tiny triangle sits above a thin progress bar split into ten segments of different lengths, with the time played and the time left underneath, on a pale page. Tapping the arrow on the right fills the bar to the start of the next chapter at once and updates both times, while the old title drifts left and blurs out as the new one slides in from the right and sharpens. The clock keeps ticking from there. Tap the arrow to skip to the next chapter.

### [Queue Subscribed Logo Flip Animation](../../shots/1099/DESIGN.md)

[<img src="../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/video.mp4)

The podcast artwork card in the top-left corner reacts to device movement using a gyroscope-driven 3D tilt effect. As the card rotates on its X and Y axes, the layers within the artwork shift slightly to create a sense of depth (parallax). A soft, glossy light reflection sweeps across the surface of the card in response to the tilt, enhancing its tactile, skeuomorphic quality and making the interface feel alive and premium.

### [Queue Splash](../../shots/0730/DESIGN.md)

[<img src="../../../library/by-app/Queue/shots/0730-queue-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Queue/shots/0730-queue-splash/video.mp4)

The onboarding sequence begins with a dynamic stream of blurred podcast artwork tiles floating upwards, fading in and sharpening as they pass through the center of the screen before fading back out. After this intro, the screen clears to a soft, shifting gradient background. A minimalist logo spinner appears in the center, followed by a staggered text reveal (&#x27;Welcome to Queue&#x27;). Finally, a &#x27;Sign in with Apple&#x27; button slides up from the bottom of the screen with a subtle spring bounce, completing the onboarding entry state.

## Visual evidence

Frequently sampled colors across the clips include `#F6F4F7` `#EFEDF0` `#F9F4F7` `#F7F5F9` `#F7F3F6` `#F4F2F6`. Median sampled brightness is 225/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1207 · Queue Update Button Shimmer Animation](../../shots/1207/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1207-queue-update-button-shimmer-animation/video.mp4)
- [Shots 1107 · Queue Subscribe Button Animation](../../shots/1107/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1107-queue-subscribe-button-animation/video.mp4)
- [Shots 1099 · Queue Subscribed Logo Flip Animation](../../shots/1099/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/video.mp4)
- [Shots 1098 · Queue Dropdown Wiggle Animation](../../shots/1098/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1098-queue-dropdown-wiggle-animation/video.mp4)
- [Shots 0730 · Queue Splash](../../shots/0730/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0730-queue-splash/video.mp4)
- [Shots 0727 · Queue Podcast Timeline Scroll](../../shots/0727/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0727-queue-podcast-timeline-scroll/video.mp4)
- [Shots 0726 · Queue Bottom Mini Player Morph](../../shots/0726/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0726-queue-bottom-mini-player-morph/video.mp4)
- [Shots 0725 · Queue Podcast Detail Sheet Scroll](../../shots/0725/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0725-queue-podcast-detail-sheet-scroll/video.mp4)
- [Shots 0724 · Queue Subscribe Podcast Logo Flip Animation](../../shots/0724/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0724-queue-subscribe-podcast-logo-flip-animation/video.mp4)
- [Shots 0719 · Queue Emoji Pop Animation](../../shots/0719/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0719-queue-emoji-pop-animation/video.mp4)
- [Shots 0718 · Queue Chapter Switch Interaction](../../shots/0718/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0718-queue-chapter-switch-interaction/video.mp4)
- [Shots 0717 · Queue Podcast Detail Sheet](../../shots/0717/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0717-queue-podcast-detail-sheet/video.mp4)
- [Snippets 135 · Update Button Shimmer Sweep](../../snippets/135/DESIGN.md) · [Video](../../../library/by-app/Queue/snippets/135-update-button-shimmer-sweep-animation/video.mp4)
- [Snippets 076 · Chapter Title Dissolve Progress Bar Interaction](../../snippets/076/DESIGN.md) · [Video](../../../library/by-app/Queue/snippets/076-chapter-title-dissolve-progress-bar-interaction/video.mp4)
- [Snippets 032 · Subscribe Button Change Interaction](../../snippets/032/DESIGN.md) · [Video](../../../library/by-app/Queue/snippets/032-subscribe-button-change-interaction/video.mp4)
