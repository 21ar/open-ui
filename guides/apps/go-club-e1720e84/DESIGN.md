[Open UI](../../../README.md) · [Browse clips](../../../browse/app-go-club-e1720e84.md) · [AI guide](../../../AI.md)

# GO Club

<img src="../../../library/by-app/GO%20Club/apps/GSG5MRGQb-go-club/image-0.png" width="82" alt="Reference">

460 × 460 · `#020209` `#07062D` `#020253` · 82% dark pixels · [Image notes](../../images/978c3a598b858bd6/DESIGN.md)

GO Club is a health app that automatically tracks daily steps and logs water intake to help build wellness habits. Its design features spring-loaded card carousels, 3D onboarding animations, and rolling number tickers.

**OpenUI reference:** 2562037326

## Interaction vocabulary

8 distinct recordings · median clip length 7.12 s

Spring Physics (7) · Tap (6) · Workout (6) · Button (5) · Stats (5) · Text (5) · Card (4) · Fade (4) · Icon (4) · Setup (4)

## Input and response

- [Shots 1384440144](../../references/1384440144/DESIGN.md) · In this step goal setup screen, tapping the plus or minus buttons triggers a rolling number ticker animation.
- [Shots 1147233961](../../references/1147233961/DESIGN.md) · Upon tapping the segment control to switch from weekly (W) to monthly (M) views, the interface undergoes a highly coordinated transition.
- [Shots 1449113296](../../references/1449113296/DESIGN.md) · In this fitness tracking interface, tapping on different bars of a weekly steps graph triggers a dynamic update of the dashboard stats.
- [Shots 1985160189](../../references/1985160189/DESIGN.md) · The interaction begins with a tap on a &#x27;Continue&#x27; button, triggering a transition to a dedicated AI processing screen.

## Patterns to study

### [GO Club AI Plan Creation Dots Animation](../../references/1985160189/DESIGN.md)

[<img src="../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/video.mp4)

The interaction begins with a tap on a &#x27;Continue&#x27; button, triggering a transition to a dedicated AI processing screen. This screen features a central animation of blue dots arranged in concentric rings that pulse, scale, and orbit in a synchronized, hypnotic pattern to represent data processing. Once the &#x27;thinking&#x27; phase is complete, the screen crossfades into a success state. Here, the user&#x27;s personalized workout plan is revealed through staggered card animations that slide up with subtle spring physics, accompanied by pulsing sparkle icons and a final call-to-action button.

### [GO Club Steps Graph Switch Animation](../../references/1147233961/DESIGN.md)

[<img src="../../../library/by-app/GO%20Club/shots/1115-go-club-steps-graph-switch-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/GO%20Club/shots/1115-go-club-steps-graph-switch-animation/video.mp4)

Upon tapping the segment control to switch from weekly (W) to monthly (M) views, the interface undergoes a highly coordinated transition. The segment background pill slides smoothly to the new selection. Simultaneously, the seven thick weekly bars morph, scale down, and multiply into a dense set of thin monthly bars with a subtle spring bounce. Below the graph, the key metrics (steps, distance, calories, and floors) update dynamically using a rolling ticker animation, while text labels fade and shift slightly to accommodate the new layout, creating a cohesive sense of data scaling.

### [GO Club Share Cards Swipe Interaction](../../references/1194282554/DESIGN.md)

[<img src="../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/video.mp4)

This interaction showcases a card carousel for sharing workout achievements. Users can swipe horizontally to cycle through different stylized graphic themes, including illustrations and custom image upload placeholders. The swipe gesture uses spring physics, snapping cards into place with a subtle bounce. Tapping the &#x27;Share&#x27; button triggers a dramatic transition where the card expands to fill the screen, and the step count text scales up to become a bold, full-screen graphic.

## Visual evidence

Frequently sampled colors across the clips include `#100D11` `#121013` `#120D7E` `#0D0B0F` `#2C21FC` `#0F0C10`. Median sampled brightness is 54/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1194282554 · GO Club Share Cards Swipe Interaction](../../references/1194282554/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1706-go-club-share-cards-swipe-interaction/video.mp4)
- [Shots 1644300685 · GO Club Onboarding Interaction](../../references/1644300685/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1602-go-club-onboarding-interaction/video.mp4)
- [Shots 1985160189 · GO Club AI Plan Creation Dots Animation](../../references/1985160189/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/video.mp4)
- [Shots 1449113296 · GO Club Graph Tap Text Animation](../../references/1449113296/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1119-go-club-graph-tap-text-animation/video.mp4)
- [Shots 1491009155 · GO Club Pulse Loading Animation](../../references/1491009155/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1116-go-club-pulse-loading-animation/video.mp4)
- [Shots 1147233961 · GO Club Steps Graph Switch Animation](../../references/1147233961/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1115-go-club-steps-graph-switch-animation/video.mp4)
- [Shots 1384440144 · GO Club Steps Count Text Animation](../../references/1384440144/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1114-go-club-steps-count-text-animation/video.mp4)
- [Shots 1554372308 · GO Club Splash](../../references/1554372308/DESIGN.md) · [Video](../../../library/by-app/GO%20Club/shots/1111-go-club-splash/video.mp4)
