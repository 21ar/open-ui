[Open UI](../../../README.md) · [Browse clips](../../../browse/app-whistle-e76c5bf1.md) · [AI guide](../../../AI.md)

# Whistle

<img src="../../../library/by-app/Whistle/apps/a32cF2gs9-whistle/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEF7F2` `#FE0405` `#FCEBDE` · 19% dark pixels · [Image notes](../../images/62d6d33faf816e8b/DESIGN.md)

Whistle is an artificial intelligence training planner for runners, cyclists, and swimmers. Its navigation relies on springy menus, card tickers, and animated paywall screens.

**OpenUI reference:** 2915521962

## Interaction vocabulary

5 distinct recordings · median clip length 15.70 s

Button (4) · Fade (4) · Slide (4) · Workout (4) · Blur (3) · Card (3) · Illustration (3) · Onboarding (3) · Sequence (3) · Tap (3)

## Input and response

- [Shots 1447341508](../../references/1447341508/DESIGN.md) · During an onboarding goal-setting screen, a continuous auto-scrolling vertical list of goal cards slides downwards.
- [Shots 1505338957](../../references/1505338957/DESIGN.md) · Upon tapping the central floating action button, the background content undergoes a heavy Gaussian blur transition.
- [Shots 1606983070](../../references/1606983070/DESIGN.md) · In the Whistle paywall, the user scrolls through plan features, pricing cards, and founder stories before switching between tier options using a segmented tab control.
- [Shots 1618983255](../../references/1618983255/DESIGN.md) · Tapping the primary &#x27;Give Permission&#x27; button triggers the native iOS Health Access bottom sheet.

## Patterns to study

### [Whistle Value Prop Animation](../../references/1772219988/DESIGN.md)

[<img src="../../../library/by-app/Whistle/shots/1561-whistle-value-prop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Whistle/shots/1561-whistle-value-prop-animation/video.mp4)

A paywall and value proposition showcase sequence presenting Whistle Ultra capabilities. The layout pairs a fixed bottom sheet for plan selection with a main viewport that cycles through interactive UI previews within an iPhone device mockup. Motion includes AI workout generation with orbital node animations, workout parameter adjustments via slider inputs, custom routine template creation, and expandable weather widgets, all synchronized with dynamic headline crossfades.

### [Whistle Plus Menu Interaction](../../references/1505338957/DESIGN.md)

[<img src="../../../library/by-app/Whistle/shots/1557-whistle-plus-menu-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Whistle/shots/1557-whistle-plus-menu-interaction/video.mp4)

Upon tapping the central floating action button, the background content undergoes a heavy Gaussian blur transition. A vertical stack of four action items emerges from the center, appearing one by one in a staggered sequence. Each item scales up from zero and fades in with a subtle spring overshoot. Simultaneously, the plus icon rotates 45 degrees to become a close &#x27;x&#x27;. The interaction provides clear focus on the new options while maintaining the spatial context of the dashboard.

### [Whistle Intro Card Auto Scroll Animation](../../references/1447341508/DESIGN.md)

[<img src="../../../library/by-app/Whistle/shots/1556-whistle-intro-card-auto-scroll-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Whistle/shots/1556-whistle-intro-card-auto-scroll-animation/video.mp4)

During an onboarding goal-setting screen, a continuous auto-scrolling vertical list of goal cards slides downwards. As new goal cards enter smoothly from above, previous cards move downward and gently fade out beneath a translucent sticky bottom card that prompts the user to set their own goal.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#9796D2` `#F0F0F6` `#8684C4` `#9896D2` `#EBEAEF`. Median sampled brightness is 175/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1618983255 · Whistle Text Fade Pulse Animation](../../references/1618983255/DESIGN.md) · [Video](../../../library/by-app/Whistle/shots/1562-whistle-text-fade-pulse-animation/video.mp4)
- [Shots 1772219988 · Whistle Value Prop Animation](../../references/1772219988/DESIGN.md) · [Video](../../../library/by-app/Whistle/shots/1561-whistle-value-prop-animation/video.mp4)
- [Shots 1606983070 · Whistle Plan Selection Interaction](../../references/1606983070/DESIGN.md) · [Video](../../../library/by-app/Whistle/shots/1560-whistle-plan-selection-interaction/video.mp4)
- [Shots 1505338957 · Whistle Plus Menu Interaction](../../references/1505338957/DESIGN.md) · [Video](../../../library/by-app/Whistle/shots/1557-whistle-plus-menu-interaction/video.mp4)
- [Shots 1447341508 · Whistle Intro Card Auto Scroll Animation](../../references/1447341508/DESIGN.md) · [Video](../../../library/by-app/Whistle/shots/1556-whistle-intro-card-auto-scroll-animation/video.mp4)
