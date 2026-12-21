[Open UI](../../../README.md) · [Browse clips](../../../browse/app-go-club-e1720e84.md) · [AI guide](../../../AI.md)

# GO Club

<img src="../../../library/by-app/GO%20Club/apps/GSG5MRGQb-go-club/image-0.png" width="82" alt="Reference">

460 × 460 · `#020209` `#07062D` `#020253` · 82% dark pixels · [Image notes](../../images/978c3a598b858bd6/DESIGN.md)

GO Club is a health app that automatically tracks daily steps and logs water intake to help build wellness habits. Its design features spring-loaded card carousels, 3D onboarding animations, and rolling number tickers.

## Interaction vocabulary

10 distinct recordings · median clip length 5.86 s

Spring Physics (9) · Tap (8) · Workout (8) · Stats (7) · Text (7) · Button (6) · Card (5) · Counter (5) · Setup (5) · Ticker (5)

## Input and response

- [Snippets 082](../../snippets/082/DESIGN.md) · Tapping W switches the view to a single Sunday bar while the scale changes.
- [Snippets 107](../../snippets/107/DESIGN.md) · Each tap changes the goal by 500.
- [Shots 1114](../../shots/1114/DESIGN.md) · In this step goal setup screen, tapping the plus or minus buttons triggers a rolling number ticker animation.
- [Shots 1115](../../shots/1115/DESIGN.md) · Upon tapping the segment control to switch from weekly (W) to monthly (M) views, the interface undergoes a highly coordinated transition.

## Patterns to study

### [GO Club AI Plan Creation Dots Animation](../../shots/1563/DESIGN.md)

[<img src="../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/video.mp4)

The interaction begins with a tap on a &#x27;Continue&#x27; button, triggering a transition to a dedicated AI processing screen. This screen features a central animation of blue dots arranged in concentric rings that pulse, scale, and orbit in a synchronized, hypnotic pattern to represent data processing. Once the &#x27;thinking&#x27; phase is complete, the screen crossfades into a success state. Here, the user&#x27;s personalized workout plan is revealed through staggered card animations that slide up with subtle spring physics, accompanied by pulsing sparkle icons and a final call-to-action button.

### [Period Switch Bar Chart Regrow Interaction](../../snippets/082/DESIGN.md)

[<img src="../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/video.mp4)

The video starts with a daily step chart showing tall vertical bars and a D selection. Tapping W switches the view to a single Sunday bar while the scale changes. Tapping M shows a dense group of narrow February bars growing from the bottom. The charts update their bars and numbers while the top selection pill moves. Tap D, W or M to switch the period.

### [GO Club Share Cards Swipe Interaction](../../shots/1706/DESIGN.md)

[<img src="../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/video.mp4)

This interaction showcases a card carousel for sharing workout achievements. Users can swipe horizontally to cycle through different stylized graphic themes, including illustrations and custom image upload placeholders. The swipe gesture uses spring physics, snapping cards into place with a subtle bounce. Tapping the &#x27;Share&#x27; button triggers a dramatic transition where the card expands to fill the screen, and the step count text scales up to become a bold, full-screen graphic.

## Visual evidence

Frequently sampled colors across the clips include `#100D11` `#121013` `#120D7E` `#3325FD` `#0D0B0F` `#0B090D`. Median sampled brightness is 54/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1706 · GO Club Share Cards Swipe Interaction](../../shots/1706/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/video.mp4)
- [Shots 1602 · GO Club Onboarding Interaction](../../shots/1602/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1602-go-club-onboarding-interaction/video.mp4)
- [Shots 1563 · GO Club AI Plan Creation Dots Animation](../../shots/1563/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/video.mp4)
- [Shots 1119 · GO Club Graph Tap Text Animation](../../shots/1119/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1119-go-club-graph-tap-text-animation/video.mp4)
- [Shots 1116 · GO Club Pulse Loading Animation](../../shots/1116/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1116-go-club-pulse-loading-animation/video.mp4)
- [Shots 1115 · GO Club Steps Graph Switch Animation](../../shots/1115/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1115-go-club-steps-graph-switch-animation/video.mp4)
- [Shots 1114 · GO Club Steps Count Text Animation](../../shots/1114/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1114-go-club-steps-count-text-animation/video.mp4)
- [Shots 1111 · GO Club Splash](../../shots/1111/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1111-go-club-splash/video.mp4)
- [Snippets 107 · Step Goal Stepper Digit Roll Interaction](../../snippets/107/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/snippets/107-step-goal-stepper-digit-roll-interaction/video.mp4)
- [Snippets 082 · Period Switch Bar Chart Regrow Interaction](../../snippets/082/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/snippets/082-period-switch-bar-chart-regrow-interaction/video.mp4)
