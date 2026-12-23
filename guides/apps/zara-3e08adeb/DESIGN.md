[Open UI](../../../README.md) · [Browse clips](../../../browse/app-zara-3e08adeb.md) · [AI guide](../../../AI.md)

# Zara

<img src="../../../library/by-app/Zara/apps/FPOjtok8B-zara/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFEFE` `#231F20` `#1B1819` · 16% dark pixels · [Image notes](../../images/1db2ce64bafcc648/DESIGN.md)

Zara is a fashion and shopping app for browsing and purchasing clothing collections for women, men, and kids. The interactions include horizontal swipe gestures for department navigation alongside dramatic logo zoom transitions and story style permission sequences.

**OpenUI reference:** 2667838381

## Interaction vocabulary

2 distinct recordings · median clip length 13.57 s

Fade (2) · Text (2) · Button (1) · Card (1) · Drag (1) · Logo (1) · Menu (1) · Onboarding (1) · Permissions (1) · Progress (1)

## Input and response

- [Shots 1470933757](../../references/1470933757/DESIGN.md) · Tapping &#x27;Enter&#x27; on a black splash screen triggers a dramatic scale-up and fade-out of the Zara logo as the background inverts to white.
- [Shots 1344559938](../../references/1344559938/DESIGN.md) · The Zara app features a highly tactile menu navigation system where users can swipe horizontally anywhere on the screen to switch between major categories like Woman, Man, Kids, and Perfumes.

## Patterns to study

### [Zara Logo Splash to Permissions Story Interaction](../../references/1470933757/DESIGN.md)

[<img src="../../../library/by-app/Zara/shots/1899-zara-logo-splash-to-permissions-story-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zara/shots/1899-zara-logo-splash-to-permissions-story-interaction/video.mp4)

Tapping &#x27;Enter&#x27; on a black splash screen triggers a dramatic scale-up and fade-out of the Zara logo as the background inverts to white. The app then guides the user through permission screens structured like social media stories, using a segmented progress bar, elegant text fades, and delayed button reveals.

### [Zara Menu Swipe Interaction](../../references/1344559938/DESIGN.md)

[<img src="../../../library/by-app/Zara/shots/1901-zara-menu-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Zara/shots/1901-zara-menu-swipe-interaction/video.mp4)

The Zara app features a highly tactile menu navigation system where users can swipe horizontally anywhere on the screen to switch between major categories like Woman, Man, Kids, and Perfumes. The top header text slides horizontally, scaling and shifting focus to the active category. Simultaneously, the sub-menu content below, comprising text links, image grids, and promotional banners, slides and fades in from the side, tracking the user&#x27;s drag gesture before snapping cleanly into place upon release.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#070707` `#D8D8D8` `#D7D7D7` `#E6E6E6` `#EEEEEE`. Median sampled brightness is 228/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1344559938 · Zara Menu Swipe Interaction](../../references/1344559938/DESIGN.md) · [Video](../../../library/by-app/Zara/shots/1901-zara-menu-swipe-interaction/video.mp4)
- [Shots 1470933757 · Zara Logo Splash to Permissions Story Interaction](../../references/1470933757/DESIGN.md) · [Video](../../../library/by-app/Zara/shots/1899-zara-logo-splash-to-permissions-story-interaction/video.mp4)
