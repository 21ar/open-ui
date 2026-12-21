[Open UI](../../../README.md) · [Browse clips](../../../browse/app-district-c0cb139c.md) · [AI guide](../../../AI.md)

# District

<img src="../../../library/by-app/District/apps/rUM3Myl2C-district/image-0.png" width="82" alt="Reference">

460 × 460 · `#552AB3` `#5F30CA` `#F3ECE3` · 89% dark pixels · [Image notes](../../images/8506d04fdb5bf9fa/DESIGN.md)

District lets people discover and book movie tickets, live entertainment events, and restaurant tables. The interface relies on scroll-driven transformations, such as category grids collapsing into sticky tab bars and cards snapping into focus. Layered 3D illustrations and morphing vector shapes bring life to empty states, headers, and modal sheets.

## Interaction vocabulary

13 distinct recordings · median clip length 4.37 s

Card (10) · Fade (8) · Illustration (8) · 3D (7) · Sequence (7) · Glow (6) · Idle Animation (6) · Text (6) · Icon (5) · Intro (5)

## Input and response

- [Shots 0770](../../shots/0770/DESIGN.md) · Once fully assembled, the glowing logo briefly shines before smoothly fading out into the dark background, preparing the user for the main application interface.
- [Snippets 049](../../snippets/049/DESIGN.md) · Drag and the wheel follows your finger, then on release it eases the nearest card into the middle without bouncing.
- [Shots 0976](../../shots/0976/DESIGN.md) · This promotional banner uses a continuous idle loop to capture user attention on the home screen.
- [Shots 1859](../../shots/1859/DESIGN.md) · This micro-interaction serves as a visual signifier to draw the user&#x27;s attention to a new feature within the app&#x27;s grid layout.

## Patterns to study

### [District Ask AI Intro Sheet Animation](../../shots/1861/DESIGN.md)

[<img src="../../../library/by-app/District/shots/1861-district-ask-ai-intro-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/District/shots/1861-district-ask-ai-intro-sheet-animation/video.mp4)

This AI intro sheet showcases an automated search demonstration. The interaction begins with a prompt input field that auto-types the text &#x27;Pizza &amp; Wine kinda night!&#x27; and appends wine glass and pizza emojis (🍷🍕). The search bar then seamlessly morphs into a central glowing star icon surrounded by pulsing ambient particles while the bottom text and call-to-action button remain statically visible throughout. Finally, the loading state resolves as curated restaurant card recommendations expand into view.

### [District 2025 Theme Banner Animation](../../shots/0976/DESIGN.md)

[<img src="../../../library/by-app/District/shots/0976-district-2025-theme-banner-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/District/shots/0976-district-2025-theme-banner-animation/video.mp4)

This promotional banner uses a continuous idle loop to capture user attention on the home screen. The &#x27;2025&#x27; title text wiggles with an internal sparkling shimmer. Below it, a speech bubble bobs gently up and down, while a colorful segmented wheel decorated with party icons rotates continuously at the bottom, creating a festive and dynamic visual anchor.

### [District Icon Grid to Tabs Morph Interaction](../../shots/1860/DESIGN.md)

[<img src="../../../library/by-app/District/shots/1860-district-icon-grid-to-tabs-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/District/shots/1860-district-icon-grid-to-tabs-morph-interaction/video.mp4)

Upon scrolling up on the home screen, the 3x2 grid of large, stylized category icons smoothly collapses and morphs into a compact, horizontal tab bar at the top of the viewport. The large 3D-like icons scale down and transition into simplified flat icons, while their text labels fade out. The search bar slides up and out of view, making room for the newly formed tab bar which snaps into place as a sticky navigation element. This scroll-driven interaction provides a fluid, continuous transition between high-level exploration and focused category browsing.

## Visual evidence

Frequently sampled colors across the clips include `#131316` `#131318` `#0B0111` `#121215` `#171719` `#0A0110`. Median sampled brightness is 30/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 2102 · District Weekend Pick Card Scroll Snap Selection Interaction](../../shots/2102/DESIGN.md) · [Video](../../../library/by-app/District/shots/2102-district-weekend-pick-card-scroll-snap-selection-interaction/video.mp4)
- [Shots 2075 · District Spiderman Movie Feature Interstitial Animation](../../shots/2075/DESIGN.md) · [Video](../../../library/by-app/District/shots/2075-district-spiderman-movie-feature-interstitial-animation/video.mp4)
- [Shots 2060 · District No Internet Connection Empty State Animation](../../shots/2060/DESIGN.md) · [Video](../../../library/by-app/District/shots/2060-district-no-internet-connection-empty-state-animation/video.mp4)
- [Shots 1993 · District Best Seats Feature Intro Animation](../../shots/1993/DESIGN.md) · [Video](../../../library/by-app/District/shots/1993-district-best-seats-feature-intro-animation/video.mp4)
- [Shots 1933 · District Something Went Wrong Empty State Animation](../../shots/1933/DESIGN.md) · [Video](../../../library/by-app/District/shots/1933-district-something-went-wrong-empty-state-animation/video.mp4)
- [Shots 1861 · District Ask AI Intro Sheet Animation](../../shots/1861/DESIGN.md) · [Video](../../../library/by-app/District/shots/1861-district-ask-ai-intro-sheet-animation/video.mp4)
- [Shots 1860 · District Icon Grid to Tabs Morph Interaction](../../shots/1860/DESIGN.md) · [Video](../../../library/by-app/District/shots/1860-district-icon-grid-to-tabs-morph-interaction/video.mp4)
- [Shots 1859 · District Play Card Icon Animation](../../shots/1859/DESIGN.md) · [Video](../../../library/by-app/District/shots/1859-district-play-card-icon-animation/video.mp4)
- [Shots 1858 · District Play Intro Header Animation](../../shots/1858/DESIGN.md) · [Video](../../../library/by-app/District/shots/1858-district-play-intro-header-animation/video.mp4)
- [Shots 1831 · District Login Value Prop Carousel Spin Animation](../../shots/1831/DESIGN.md) · [Video](../../../library/by-app/District/shots/1831-district-login-value-prop-carousel-spin-animation/video.mp4)
- [Shots 0976 · District 2025 Theme Banner Animation](../../shots/0976/DESIGN.md) · [Video](../../../library/by-app/District/shots/0976-district-2025-theme-banner-animation/video.mp4)
- [Shots 0770 · District Logo Animation Splash](../../shots/0770/DESIGN.md) · [Video](../../../library/by-app/District/shots/0770-district-logo-animation-splash/video.mp4)
- [Snippets 049 · Card Wheel Snap Picker Interaction](../../snippets/049/DESIGN.md) · [Video](../../../library/by-app/District/snippets/049-card-wheel-snap-picker-interaction/video.mp4)
- [Storyboards 022 · District Logo Animation Splash](../../storyboards/022/DESIGN.md) · [Video](../../../library/by-app/District/shots/0770-district-logo-animation-splash/video.mp4)
