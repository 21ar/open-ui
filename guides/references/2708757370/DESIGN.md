[Open UI](../../../README.md) · [Browse clips](../../../browse/app-wabi-f3eff5a7.md) · [AI guide](../../../AI.md)

# Wabi

<img src="../../../library/by-app/Wabi/apps/xXj1PvIV9-wabi/image-0.png" width="82" alt="Reference">

152 × 152 · `#F4F4F4` `#0C0C0C` `#343434` · 24% dark pixels · [Image notes](../../images/56e629f94bf9570e/DESIGN.md)

Wabi is a productivity tool for managing daily tasks and schedules. Its design uses continuous 3D icon orbits, interactive glass morphic carousels, and morphing buttons that change shape upon tap.

**OpenUI reference:** 2708757370

## Interaction vocabulary

12 distinct recordings · median clip length 12.32 s

Button (7) · 3D (6) · Card (6) · Fade (5) · Icon (5) · Morph (5) · Onboarding (5) · Idle Animation (4) · Skeuomorphic (4) · Slide (4)

## Input and response

- [App Sites 3469774452](../../references/3469774452/DESIGN.md) · Concurrently, the screen content inside the central phone mockup scrolls and updates to reflect the matching theme cards.
- [Shots 1824141685](../../references/1824141685/DESIGN.md) · When scrolling up, the detailed header containing an avatar, description, stats, and buttons collapses.
- [Shots 1747140354](../../references/1747140354/DESIGN.md) · Users can swipe left or right to browse cards, which snap into place with subtle spring physics.
- [Shots 1904554157](../../references/1904554157/DESIGN.md) · Tapping this button triggers a smooth morphing transition: the wide pill-shaped button shrinks horizontally into a small, rounded square, while its text and arrow icon fade out to reveal a minimalist loading dot animation.

## Patterns to study

### [Wabi Intro Swipe Up Interaction](../../references/1052694306/DESIGN.md)

[<img src="../../../library/by-app/Wabi/shots/1730-wabi-intro-swipe-up-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Wabi/shots/1730-wabi-intro-swipe-up-interaction/video.mp4)

On the initial intro screen, a glossy 3D glass dome rests at the bottom indicating &#x27;Swipe up to enter&#x27;. Swiping upward drags and launches the sphere upward, morphing it into a circular plus button at the center while onboarding copy and third-party login options (&#x27;Continue with Google&#x27; and &#x27;Continue with Apple&#x27;) slide into place. Once anchored, the plus button acts as an emitter, sprouting a dynamic fountain of floating 3D spherical icons and avatars that float upward in a swirling idle particle stream.

### [Wabi by Studio Dumbar](../../references/4895275386/DESIGN.md)

[<img src="../../../library/by-app/Wabi/motion/062-wabi-by-studiodumbar/image-2.png" width="184" alt="Reference">](../../../library/by-app/Wabi/motion/062-wabi-by-studiodumbar/video.mp4)

Studio Dumbar&#x27;s visual identity for Wabi centers on refractive glass orbs containing vibrant fluid artwork that cluster together into responsive brand marks. Motion animates these spheres with organic spring scaling and continuous internal morphing while clean typographic prompts slide and reveal seamlessly across interface elements.

### [Wabi Chat Suggestion Swipe Cards Carousel Interaction](../../references/1747140354/DESIGN.md)

[<img src="../../../library/by-app/Wabi/shots/1710-wabi-chat-suggestion-swipe-cards-carousel-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Wabi/shots/1710-wabi-chat-suggestion-swipe-cards-carousel-interaction/video.mp4)

The interaction begins with a horizontal card carousel displaying AI prompt suggestions. Users can swipe left or right to browse cards, which snap into place with subtle spring physics. Tapping the &#x27;Try it&#x27; button on a card triggers a seamless transition: the text from the card detaches, scales, and flies down to populate the chat input field, while the card itself fades away and the keyboard slides up from the bottom.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#121212` `#F6F6F6` `#EEEEEE` `#F5F5F5` `#ECECEC`. Median sampled brightness is 213/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1102625241 · Wabi Assistant Icons Shuffle Copy Prompt Interaction](../../references/1102625241/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/2177-wabi-assistant-icons-shuffle-copy-prompt-interaction/video.mp4)
- [Shots 1804433641 · Wabi Connect Gmail Icon Stack Animation](../../references/1804433641/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/2176-wabi-connect-gmail-icon-stack-animation/video.mp4)
- [Shots 1211379468 · Wabi Enable Face ID Icon Tilt Animation](../../references/1211379468/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/2175-wabi-enable-face-id-icon-tilt-animation/video.mp4)
- [Shots 1384130786 · Wabi Soothing Loading Fade Reveal Animation](../../references/1384130786/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/2079-wabi-soothing-loading-fade-reveal-animation/video.mp4)
- [Shots 1883681828 · Wabi New Button Glass Gradient 3D Animation](../../references/1883681828/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/2061-wabi-new-button-glass-gradient-3d-animation/video.mp4)
- [Shots 1052694306 · Wabi Intro Swipe Up Interaction](../../references/1052694306/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/1730-wabi-intro-swipe-up-interaction/video.mp4)
- [Shots 1851637143 · Wabi Animated App Icons in Featured Cards](../../references/1851637143/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/1712-wabi-animated-app-icons-in-featured-cards/video.mp4)
- [Shots 1904554157 · Wabi Invite Code Interaction](../../references/1904554157/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/1711-wabi-invite-code-interaction/video.mp4)
- [Shots 1747140354 · Wabi Chat Suggestion Swipe Cards Carousel Interaction](../../references/1747140354/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/1710-wabi-chat-suggestion-swipe-cards-carousel-interaction/video.mp4)
- [Shots 1824141685 · Wabi App Detail Top Sheet Swipe Down Morph Interaction](../../references/1824141685/DESIGN.md) · [Video](../../../library/by-app/Wabi/shots/1709-wabi-app-detail-top-sheet-swipe-down-morph-interaction/video.mp4)
- [App Sites 3469774452 · Wabi Hero Intro Asset Swap Animation](../../references/3469774452/DESIGN.md) · [Video](../../../library/by-app/Wabi/appsites/085-wabi-hero-intro-asset-swap-animation/video.mp4)
- [Motion 4895275386 · Wabi by Studio Dumbar](../../references/4895275386/DESIGN.md) · [Video](../../../library/by-app/Wabi/motion/062-wabi-by-studiodumbar/video.mp4)
