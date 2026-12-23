[Open UI](../../../README.md) · [Browse clips](../../../browse/app-queue-podcasts-6a129e82.md) · [AI guide](../../../AI.md)

# Queue · Podcasts

<img src="../../../library/by-app/Queue/apps/YtLitJ1YK-queue-podcasts/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#F2F2F2` `#708FE5` `#92AAF0` · 5% dark pixels · [Image notes](../../images/70d2636977d5e993/DESIGN.md)

Queue is a simple podcast app that organizes new episodes from your subscriptions into one list. The interface uses springy dropdown menus, 3D parallax card tilts, and horizontal timeline scrubbers.

**OpenUI reference:** 2510293598

## Interaction vocabulary

12 distinct recordings · median clip length 4.06 s

Button (10) · Fade (10) · Spring Physics (8) · Card (6) · Color (6) · Slide (6) · Tap (6) · Text (6) · Blur (5) · Grow (5)

## Input and response

- [Shots 1653210219](../../references/1653210219/DESIGN.md) · This staggered reveal creates a polished, premium feel that guides the user&#x27;s eye naturally down the page.
- [Shots 1687966263](../../references/1687966263/DESIGN.md) · Tapping the chapter title opens a bottom-sheet style menu listing all chapters.
- [Shots 1995888454](../../references/1995888454/DESIGN.md) · When the user taps the green &#x27;Subscribe&#x27; button, it transitions into a light gray &#x27;Subscribed&#x27; state.
- [Shots 1411541574](../../references/1411541574/DESIGN.md) · As the user scrolls through the page, the header containing the logo and navigation tabs remains sticky at the top of the sheet.

## Patterns to study

### [Queue Chapter Switch Interaction](../../references/1687966263/DESIGN.md)

[<img src="../../../library/by-app/Queue/shots/0718-queue-chapter-switch-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Queue/shots/0718-queue-chapter-switch-interaction/video.mp4)

This interaction showcases a refined podcast player interface. Users can skip chapters inline using forward/backward arrows, which triggers a smooth horizontal slide-and-fade transition of the chapter title while updating the segmented progress bar. Tapping the chapter title opens a bottom-sheet style menu listing all chapters. The menu slides up with a subtle spring, allowing users to scroll and select a chapter, which instantly updates the player state and progress indicator.

### [Queue Subscribed Logo Flip Animation](../../references/1707062919/DESIGN.md)

[<img src="../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/video.mp4)

The podcast artwork card in the top-left corner reacts to device movement using a gyroscope-driven 3D tilt effect. As the card rotates on its X and Y axes, the layers within the artwork shift slightly to create a sense of depth (parallax). A soft, glossy light reflection sweeps across the surface of the card in response to the tilt, enhancing its tactile, skeuomorphic quality and making the interface feel alive and premium.

### [Queue Splash](../../references/1378060524/DESIGN.md)

[<img src="../../../library/by-app/Queue/shots/0730-queue-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Queue/shots/0730-queue-splash/video.mp4)

The onboarding sequence begins with a dynamic stream of blurred podcast artwork tiles floating upwards, fading in and sharpening as they pass through the center of the screen before fading back out. After this intro, the screen clears to a soft, shifting gradient background. A minimalist logo spinner appears in the center, followed by a staggered text reveal (&#x27;Welcome to Queue&#x27;). Finally, a &#x27;Sign in with Apple&#x27; button slides up from the bottom of the screen with a subtle spring bounce, completing the onboarding entry state.

## Visual evidence

Frequently sampled colors across the clips include `#F6F4F7` `#EFEDF0` `#F9F4F7` `#F7F5F9` `#F7F3F6` `#F3F0F4`. Median sampled brightness is 224/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1010749802 · Queue Update Button Shimmer Animation](../../references/1010749802/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1207-queue-update-button-shimmer-animation/video.mp4)
- [Shots 1162096301 · Queue Subscribe Button Animation](../../references/1162096301/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1107-queue-subscribe-button-animation/video.mp4)
- [Shots 1707062919 · Queue Subscribed Logo Flip Animation](../../references/1707062919/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1099-queue-subscribed-logo-flip-animation/video.mp4)
- [Shots 1555439028 · Queue Dropdown Wiggle Animation](../../references/1555439028/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/1098-queue-dropdown-wiggle-animation/video.mp4)
- [Shots 1378060524 · Queue Splash](../../references/1378060524/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0730-queue-splash/video.mp4)
- [Shots 1436989863 · Queue Podcast Timeline Scroll](../../references/1436989863/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0727-queue-podcast-timeline-scroll/video.mp4)
- [Shots 1436629275 · Queue Bottom Mini Player Morph](../../references/1436629275/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0726-queue-bottom-mini-player-morph/video.mp4)
- [Shots 1411541574 · Queue Podcast Detail Sheet Scroll](../../references/1411541574/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0725-queue-podcast-detail-sheet-scroll/video.mp4)
- [Shots 1995888454 · Queue Subscribe Podcast Logo Flip Animation](../../references/1995888454/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0724-queue-subscribe-podcast-logo-flip-animation/video.mp4)
- [Shots 1813007753 · Queue Emoji Pop Animation](../../references/1813007753/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0719-queue-emoji-pop-animation/video.mp4)
- [Shots 1687966263 · Queue Chapter Switch Interaction](../../references/1687966263/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0718-queue-chapter-switch-interaction/video.mp4)
- [Shots 1653210219 · Queue Podcast Detail Sheet](../../references/1653210219/DESIGN.md) · [Video](../../../library/by-app/Queue/shots/0717-queue-podcast-detail-sheet/video.mp4)
