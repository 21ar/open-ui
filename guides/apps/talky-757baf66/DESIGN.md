[Open UI](../../../README.md) · [Browse clips](../../../browse/app-talky-757baf66.md) · [AI guide](../../../AI.md)

# Talky

<img src="../../../library/by-app/Talky/apps/sp83p97T8-talky/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#D2D2D2` · 82% dark pixels · [Image notes](../../images/0425e736ddca3858/DESIGN.md)

Talky is a conversation game for two people or small groups of friends. The interactions feature card swiping tutorials with tactile physics and springy transitions.

## Interaction vocabulary

2 distinct recordings · median clip length 11.79 s

Card (2) · Get Started (2) · Illustration (2) · Onboarding (2) · Slide (2) · Spring Physics (2) · Button (1) · Card Stack (1) · Carousel (1) · Fade (1)

## Input and response

- [Shots 0396](../../shots/0396/DESIGN.md) · This onboarding sequence guides the user through the app&#x27;s core value proposition using a series of interactive steps triggered by tapping a next button.
- [Shots 0397](../../shots/0397/DESIGN.md) · This interaction demonstrates a card-deck tutorial where users learn to swipe left or right.

## Patterns to study

### [Talky Onboarding Swipes](../../shots/0396/DESIGN.md)

[<img src="../../../library/by-app/Talky/shots/0396-talky-onboarding-swipes/image-0.png" width="184" alt="Reference">](../../../library/by-app/Talky/shots/0396-talky-onboarding-swipes/video.mp4)

This onboarding sequence guides the user through the app&#x27;s core value proposition using a series of interactive steps triggered by tapping a next button. The first transition moves from an illustrated card stack to a single text card, utilizing smooth sliding and rotating animations. The second transition introduces the brand logo surrounded by playful, floating icons (emojis, hearts, and mini-cards) that spring into place with a bouncy, energetic feel. Throughout the flow, the supporting text below crossfades and slides vertically with a subtle stagger, while the page indicator dots update dynamically.

### [Talky Swipes Tutorial](../../shots/0397/DESIGN.md)

[<img src="../../../library/by-app/Talky/shots/0397-talky-swipes-tutorial/image-0.png" width="184" alt="Reference">](../../../library/by-app/Talky/shots/0397-talky-swipes-tutorial/video.mp4)

This interaction demonstrates a card-deck tutorial where users learn to swipe left or right. As each card is dragged, it rotates dynamically based on the drag direction. Flinging the card sends it flying off-screen with a natural fade and rotation, while the card underneath scales up smoothly to take its place. The progress indicator at the top updates sequentially, and completing the deck seamlessly transitions into the main interface.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#FDFBFE` `#95A1A1` `#24252B` `#020002` `#151013`. Median sampled brightness is 84/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 0397 · Talky Swipes Tutorial](../../shots/0397/DESIGN.md) · [Video](../../../library/by-app/Talky/shots/0397-talky-swipes-tutorial/video.mp4)
- [Shots 0396 · Talky Onboarding Swipes](../../shots/0396/DESIGN.md) · [Video](../../../library/by-app/Talky/shots/0396-talky-onboarding-swipes/video.mp4)
- [Storyboards 017 · Talky Onboarding Swipes](../../storyboards/017/DESIGN.md) · [Video](../../../library/by-app/Talky/shots/0396-talky-onboarding-swipes/video.mp4)
