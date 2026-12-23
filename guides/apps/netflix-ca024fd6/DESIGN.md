[Open UI](../../../README.md) · [Browse clips](../../../browse/app-netflix-ca024fd6.md) · [AI guide](../../../AI.md)

# Netflix

<img src="../../../library/by-app/Netflix/apps/o7rRlUBCq-netflix/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#B10710` `#E50914` · 100% dark pixels · [Image notes](../../images/4235084e59394873/DESIGN.md)

Netflix is an entertainment app for viewers to discover and watch television shows, movies, live events, and games on mobile devices. The interface features horizontal media carousels, floating navigation docks, and springy popover menus for rating content.

**OpenUI reference:** 2288154326

## Interaction vocabulary

5 distinct recordings · median clip length 4.90 s

Card (4) · 3D (2) · Button (2) · Scroll (2) · Slide (2) · Tabs (2) · Tap (2) · Blur (1) · Carousel (1) · Color (1)

## Input and response

- [Shots 1149118253](../../references/1149118253/DESIGN.md) · When the user taps the &#x27;Recommend&#x27; button, a dark popover menu scales up and fades in directly above the trigger.
- [Shots 1567165270](../../references/1567165270/DESIGN.md) · This creates a sense of depth and tactile premium quality, making the static card feel alive and responsive to the user&#x27;s physical handling of the device.
- [Shots 1039538186](../../references/1039538186/DESIGN.md) · When a user taps a tab in the horizontal &#x27;New &amp; Hot&#x27; navigation bar, the entire pill container smoothly scrolls horizontally to center the newly selected tab.
- [Shots 1739527520](../../references/1739527520/DESIGN.md) · The background features soft, vertical neon light bars that subtly pulse, creating a rich, cinematic depth that draws attention to the new feature without requiring user interaction.

## Patterns to study

### [Netflix Rate Interaction](../../references/1149118253/DESIGN.md)

[<img src="../../../library/by-app/Netflix/shots/0104-netflix-rate-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Netflix/shots/0104-netflix-rate-interaction/video.mp4)

When the user taps the &#x27;Recommend&#x27; button, a dark popover menu scales up and fades in directly above the trigger. The three rating options (&#x27;Not for me&#x27;, &#x27;I like this&#x27;, and &#x27;Love this!&#x27;) animate in with a subtle stagger, scaling up with a springy overshoot. The background behind the popover dims slightly to focus the user&#x27;s attention on the rating choice.

### [Netflix Poster Reflection on Bottom Tabs Interaction](../../references/1648729689/DESIGN.md)

[<img src="../../../library/by-app/Netflix/shots/2099-netflix-poster-reflection-on-bottom-tabs-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Netflix/shots/2099-netflix-poster-reflection-on-bottom-tabs-interaction/video.mp4)

A horizontal row of movie and television show posters is scrolled horizontally with smooth momentum and snapping. While the media cards scrub smoothly across the viewport, a floating pill-style bottom tab bar remains anchored above the scrollable canvas with a frosted glass blur backdrop.

### [Netflix Clips Feature Intro Animation](../../references/1739527520/DESIGN.md)

[<img src="../../../library/by-app/Netflix/shots/1937-netflix-clips-feature-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Netflix/shots/1937-netflix-clips-feature-intro-animation/video.mp4)

A feature introduction card for Netflix Clips showcases a 3D phone mockup that gently tilts and rotates in 3D space. A vibrant pink and purple neon gradient glows and sweeps across the phone&#x27;s glass surface and outer bezel. The background features soft, vertical neon light bars that subtly pulse, creating a rich, cinematic depth that draws attention to the new feature without requiring user interaction.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#151416` `#030203` `#050404` `#181617` `#202022`. Median sampled brightness is 58/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1648729689 · Netflix Poster Reflection on Bottom Tabs Interaction](../../references/1648729689/DESIGN.md) · [Video](../../../library/by-app/Netflix/shots/2099-netflix-poster-reflection-on-bottom-tabs-interaction/video.mp4)
- [Shots 1739527520 · Netflix Clips Feature Intro Animation](../../references/1739527520/DESIGN.md) · [Video](../../../library/by-app/Netflix/shots/1937-netflix-clips-feature-intro-animation/video.mp4)
- [Shots 1039538186 · Netflix New and Hot List View](../../references/1039538186/DESIGN.md) · [Video](../../../library/by-app/Netflix/shots/0109-netflix-new-and-hot-list-view/video.mp4)
- [Shots 1567165270 · Netflix Gyroscope Card Interaction](../../references/1567165270/DESIGN.md) · [Video](../../../library/by-app/Netflix/shots/0105-netflix-gyroscope-card-interaction/video.mp4)
- [Shots 1149118253 · Netflix Rate Interaction](../../references/1149118253/DESIGN.md) · [Video](../../../library/by-app/Netflix/shots/0104-netflix-rate-interaction/video.mp4)
