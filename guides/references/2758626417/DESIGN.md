[Open UI](../../../README.md) · [Browse clips](../../../browse/app-corner-fb4cc55a.md) · [AI guide](../../../AI.md)

# Corner

<img src="../../../library/by-app/Corner/apps/RPtEAg9lS-corner/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#FEFEFE` `#2366D1` `#F59516` · 28% dark pixels · [Image notes](../../images/19aea4e2a3b5ecb6/DESIGN.md)

Corner helps you curate and share favorite places with a map tailored to your interests. The interactions rely on onboarding map loading sequences with dropping markers and floating collages that zoom in.

**OpenUI reference:** 2758626417

## Interaction vocabulary

3 distinct recordings · median clip length 14.85 s

Fade (3) · Onboarding (3) · Sequence (3) · Bounce (2) · Button (2) · Get Started (2) · Intro (2) · Spring Physics (2) · Stagger (2) · Text (2)

## Patterns to study

### [Corner Splash Intro Animation](../../references/1140476141/DESIGN.md)

[<img src="../../../library/by-app/Corner/shots/1708-corner-splash-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Corner/shots/1708-corner-splash-intro-animation/video.mp4)

The onboarding sequence begins with a 3D metallic balloon logo floating against a blue sky, accompanied by falling whimsical objects. A rapid camera zoom plunges the viewer through the sky into a blurred map interface where interactive-looking stickers and tennis balls drop from above with bouncy physics, building a personalized collage. The camera then reverses, zooming back out to the sky and the central logo, which settles with a soft bounce before cycling through minimalist value propositions and revealing a primary call-to-action button.

### [Corner Map Getting Ready Animation](../../references/1947666006/DESIGN.md)

[<img src="../../../library/by-app/Corner/shots/1825-corner-map-getting-ready-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Corner/shots/1825-corner-map-getting-ready-animation/video.mp4)

This onboarding animation showcases a map being personalized in real-time. A bottom progress pill displays sequential status updates (&#x27;adding spots you saved...&#x27;, &#x27;your friends places...&#x27;, &#x27;new and trending spots&#x27;, &#x27;curating places for you...&#x27;) while corresponding map pins drop from above with a playful spring bounce. Once curation completes, a blue overlay sweeps over the map, and the progress pill smoothly morphs into a prominent call-to-action button reading &#x27;let me in&#x27; with a success header &#x27;your map is ready!&#x27;.

### [Corner Intro Background Shuffle](../../references/1811155843/DESIGN.md)

[<img src="../../../library/by-app/Corner/shots/0404-corner-intro-background-shuffle/image-0.png" width="184" alt="Reference">](../../../library/by-app/Corner/shots/0404-corner-intro-background-shuffle/video.mp4)

The onboarding screen for the Corner app features a background video sequence that automatically shuffles and crossfades between different atmospheric, high-contrast lifestyle scenes, including concerts, cafes, and scenic views. While the background shifts dynamically to set the mood, the foreground elements, including the bold logo, tagline, and phone number input field, remain static and highly legible, anchored at the bottom of the screen.

## Visual evidence

Frequently sampled colors across the clips include `#364F6B` `#48627A` `#F5F3F6` `#37516D` `#4A647C` `#597286`. Median sampled brightness is 114/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1947666006 · Corner Map Getting Ready Animation](../../references/1947666006/DESIGN.md) · [Video](../../../library/by-app/Corner/shots/1825-corner-map-getting-ready-animation/video.mp4)
- [Shots 1140476141 · Corner Splash Intro Animation](../../references/1140476141/DESIGN.md) · [Video](../../../library/by-app/Corner/shots/1708-corner-splash-intro-animation/video.mp4)
- [Shots 1811155843 · Corner Intro Background Shuffle](../../references/1811155843/DESIGN.md) · [Video](../../../library/by-app/Corner/shots/0404-corner-intro-background-shuffle/video.mp4)
