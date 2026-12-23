[Open UI](../../../README.md) · [Browse clips](../../../browse/app-cosmos-b1cdcb55.md) · [AI guide](../../../AI.md)

# Cosmos

<img src="../../../library/by-app/Cosmos/apps/avu1sJQfj-cosmos/image-0.png" width="82" alt="Reference">

460 × 460 · `#E9E8E3` `#252120` `#CDCCC7` · 5% dark pixels · [Image notes](../../images/c6030aaa3c4c39bd/DESIGN.md)

Cosmos is a lifestyle app for discovering, saving, and sharing creative inspiration with friends and collaborators. The interface relies on springy theme switches, continuous orbital animations, and drag and drop card clustering.

**OpenUI reference:** 2348072401

## Interaction vocabulary

8 distinct recordings · median clip length 12.98 s

Button (5) · Fade (5) · Onboarding (4) · Slide (4) · Spin (4) · Card (3) · Idle Animation (3) · Intro (3) · Orbit (3) · Sequence (3)

## Input and response

- [App Sites 3832711057](../../references/3832711057/DESIGN.md) · A scrollytelling mobile landing page that presents a manifesto sequence.
- [Shots 1827049989](../../references/1827049989/DESIGN.md) · In the Cosmos app, long-pressing and dragging a cluster card activates a dynamic floating status pill at the top of the viewport.
- [Shots 1463945321](../../references/1463945321/DESIGN.md) · Tapping between &#x27;Light&#x27;, &#x27;System&#x27;, and &#x27;Dark&#x27; options triggers a fluid transition.
- [Shots 1691100190](../../references/1691100190/DESIGN.md) · Tapping &#x27;Share&#x27; transitions to a full-screen template customizer.

## Patterns to study

### [Cosmos Intro](../../references/1757181188/DESIGN.md)

[<img src="../../../library/by-app/Cosmos/shots/0011-cosmos-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cosmos/shots/0011-cosmos-intro/video.mp4)

This auto-playing onboarding sequence introduces the app using kinetic typography and rapid feature showcases. It starts with falling 3D image cards, transitions through sliced text reveals, displays simulated UI interactions, and concludes with a multiplying text explosion that resolves into a floating 3D sphere cluster above a Get Started button.

### [Cosmos Cluster Drag and Drop Interaction](../../references/1827049989/DESIGN.md)

[<img src="../../../library/by-app/Cosmos/shots/1623-cosmos-cluster-drag-and-drop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cosmos/shots/1623-cosmos-cluster-drag-and-drop-interaction/video.mp4)

In the Cosmos app, long-pressing and dragging a cluster card activates a dynamic floating status pill at the top of the viewport. As the user drags the card over other elements or top edge drop zones, the pill text dynamically updates to reflect the pending action (such as &#x27;Drag to pin&#x27; or &#x27;Move into cluster&#x27;). Releasing the card onto another cluster smoothly animates into the updated collection detail view, displaying a floating subcluster badge alongside a success confirmation toast at the bottom.

### [Cosmos Theme Switcher Interaction](../../references/1463945321/DESIGN.md)

[<img src="../../../library/by-app/Cosmos/shots/1917-cosmos-theme-switcher-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cosmos/shots/1917-cosmos-theme-switcher-interaction/video.mp4)

This interaction showcases a theme switcher during onboarding. Tapping between &#x27;Light&#x27;, &#x27;System&#x27;, and &#x27;Dark&#x27; options triggers a fluid transition. The entire screen background crossfades between light and dark, while a central preview card morphs its internal mock UI colors to match. The segmented control at the bottom uses a sliding pill selector with a subtle spring bounce to indicate the active state, providing instant, delightful visual feedback.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FCFCFC` `#ECE9EB` `#050308` `#000001` `#111111`. Median sampled brightness is 190/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1523494527 · Cosmos No Internet Spot Illustration Animation](../../references/1523494527/DESIGN.md) · [Video](../../../library/by-app/Cosmos/shots/1992-cosmos-no-internet-spot-illustration-animation/video.mp4)
- [Shots 1896947338 · Cosmos Social Logos Circle Animation](../../references/1896947338/DESIGN.md) · [Video](../../../library/by-app/Cosmos/shots/1957-cosmos-social-logos-circle-animation/video.mp4)
- [Shots 1691100190 · Cosmos Share Shots Carousel Swipe Interaction](../../references/1691100190/DESIGN.md) · [Video](../../../library/by-app/Cosmos/shots/1953-cosmos-share-shots-carousel-swipe-interaction/video.mp4)
- [Shots 1463945321 · Cosmos Theme Switcher Interaction](../../references/1463945321/DESIGN.md) · [Video](../../../library/by-app/Cosmos/shots/1917-cosmos-theme-switcher-interaction/video.mp4)
- [Shots 1390684614 · Cosmos 3D Pebbles Intro Spin Animation](../../references/1390684614/DESIGN.md) · [Video](../../../library/by-app/Cosmos/shots/1847-cosmos-3d-pebbles-intro-spin-animation/video.mp4)
- [Shots 1827049989 · Cosmos Cluster Drag and Drop Interaction](../../references/1827049989/DESIGN.md) · [Video](../../../library/by-app/Cosmos/shots/1623-cosmos-cluster-drag-and-drop-interaction/video.mp4)
- [Shots 1757181188 · Cosmos Intro](../../references/1757181188/DESIGN.md) · [Video](../../../library/by-app/Cosmos/shots/0011-cosmos-intro/video.mp4)
- [App Sites 3832711057 · Cosmos Landing Section Scroll Interaction](../../references/3832711057/DESIGN.md) · [Video](../../../library/by-app/Cosmos/appsites/058-cosmos-landing-section-scroll-interaction/video.mp4)
