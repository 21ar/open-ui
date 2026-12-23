[Open UI](../../../README.md) · [Browse clips](../../../browse/app-spielwerk-9a57bae6.md) · [AI guide](../../../AI.md)

# Spielwerk

<img src="../../../library/by-app/Spielwerk/apps/TJHKutkVT-spielwerk/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#F6F5F5` `#08ADEB` `#0196CE` · 9% dark pixels · [Image notes](../../images/d0fe3ac3f13fc9a2/DESIGN.md)

Spielwerk is a game maker app for users to build their own custom video games directly on their phones without any coding. The interactions feature spring-based scaling on cards and icons, alongside vertical carousels and 3D tilting sheets.

**OpenUI reference:** 2990104430

## Interaction vocabulary

6 distinct recordings · median clip length 4.13 s

Card (5) · Button (4) · Spring Physics (4) · Fade (3) · Scroll (3) · Text (3) · 3D (2) · Bottom Sheet (2) · Get Started (2) · Intro (2)

## Input and response

- [Shots 1910752690](../../references/1910752690/DESIGN.md) · Scrolling vertically down the game creation view reveals a full catalog grid of interactive game templates.
- [Shots 1056321945](../../references/1056321945/DESIGN.md) · Users navigate between different game experiences, ranging from 2D side-scrollers to 3D mazes, using a vertical swipe gesture.
- [Shots 1919537183](../../references/1919537183/DESIGN.md) · Tapping the free tier transforms the CTA button background color from blue to green while smoothly swapping the label to &#x27;Invite Friends Now&#x27;.
- [Shots 1530531290](../../references/1530531290/DESIGN.md) · On a dark notification permission onboarding screen, three outline icons representing likes (heart), comments (speech bubble), and followers (user profile) animate sequentially into a horizontal row above the body text.

## Patterns to study

### [Spielwerk Splash Cards Scale Animation](../../references/1432767247/DESIGN.md)

[<img src="../../../library/by-app/Spielwerk/shots/1510-spielwerk-splash-cards-scale-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spielwerk/shots/1510-spielwerk-splash-cards-scale-animation/video.mp4)

Upon app launch, a central game card is highlighted. It quickly scales down and moves into a 3x3 grid layout alongside other cards. These cards appear to fly in from the edges or scale into place with a springy, energetic feel. Simultaneously, a white bottom sheet slides up from the bottom of the screen, revealing the app&#x27;s title, a descriptive subtitle, and a Sign in with Apple button. The background transitions from a blurred state to a clean white background behind the cards.

### [Spielwerk Swipe to Play Games Interaction](../../references/1056321945/DESIGN.md)

[<img src="../../../library/by-app/Spielwerk/shots/1481-spielwerk-swipe-to-play-games-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spielwerk/shots/1481-spielwerk-swipe-to-play-games-interaction/video.mp4)

The interaction features a full-screen vertical feed of mini-games. Users navigate between different game experiences, ranging from 2D side-scrollers to 3D mazes, using a vertical swipe gesture. Each transition uses a snapping mechanism that ensures the game container aligns perfectly with the viewport. The motion is fluid, maintaining high frame rates even as it switches between diverse rendering styles like pixel art, emoji-based environments, and 3D perspectives. This swipe-to-play pattern mimics social media discovery feeds but applies it to interactive content.

### [Spiekwerk Icons Scale In Animation](../../references/1530531290/DESIGN.md)

[<img src="../../../library/by-app/Spielwerk/shots/1542-spiekwerk-icons-scale-in-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spielwerk/shots/1542-spiekwerk-icons-scale-in-animation/video.mp4)

On a dark notification permission onboarding screen, three outline icons representing likes (heart), comments (speech bubble), and followers (user profile) animate sequentially into a horizontal row above the body text. The icons scale up with a spring overshoot and subtle horizontal shift, drawing visual interest to the notification categories.

## Visual evidence

Frequently sampled colors across the clips include `#F4F2F5` `#000001` `#1E1B1F` `#1F1C20` `#020002` `#040204`. Median sampled brightness is 61/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1530531290 · Spiekwerk Icons Scale In Animation](../../references/1530531290/DESIGN.md) · [Video](../../../library/by-app/Spielwerk/shots/1542-spiekwerk-icons-scale-in-animation/video.mp4)
- [Shots 1919537183 · Spielwerk Pricing Button Text Animation](../../references/1919537183/DESIGN.md) · [Video](../../../library/by-app/Spielwerk/shots/1517-spielwerk-pricing-button-text-animation/video.mp4)
- [Shots 1432767247 · Spielwerk Splash Cards Scale Animation](../../references/1432767247/DESIGN.md) · [Video](../../../library/by-app/Spielwerk/shots/1510-spielwerk-splash-cards-scale-animation/video.mp4)
- [Shots 1198365467 · Spielwerk Remix Game Sheet 3D Card Shimmer Animation](../../references/1198365467/DESIGN.md) · [Video](../../../library/by-app/Spielwerk/shots/1483-spielwerk-remix-game-sheet-3d-card-shimmer-animation/video.mp4)
- [Shots 1056321945 · Spielwerk Swipe to Play Games Interaction](../../references/1056321945/DESIGN.md) · [Video](../../../library/by-app/Spielwerk/shots/1481-spielwerk-swipe-to-play-games-interaction/video.mp4)
- [Shots 1910752690 · Spielwerk Game Template Gallery](../../references/1910752690/DESIGN.md) · [Video](../../../library/by-app/Spielwerk/shots/1478-spielwerk-game-template-gallery/video.mp4)
