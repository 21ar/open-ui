[Open UI](../../../README.md) · [Browse clips](../../../browse/app-how-we-feel-770f4fc5.md) · [AI guide](../../../AI.md)

# How We Feel

<img src="../../../library/by-app/How%20We%20Feel/apps/UlZu7TI8l-how-we-feel/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FDD04C` `#FD6C3E` · 70% dark pixels · [Image notes](../../images/691536d95742849f/DESIGN.md)

How We Feel is a wellbeing app created to help people track and understand their daily emotions. The interface relies on organic morphing shapes, physics-based floating emotion circles, and 3D card flips.

## Interaction vocabulary

10 distinct recordings · median clip length 6.46 s

Card (6) · Illustration (6) · Text (6) · Button (5) · Color (5) · Grow (5) · Reveal (5) · Sequence (5) · Spring Physics (5) · Fade (4)

## Input and response

- [Snippets 016](../../snippets/016/DESIGN.md) · Tapping it turns the card over in 3D.
- [Snippets 021](../../snippets/021/DESIGN.md) · Tapping the button fades it out as a tall flame licks up toward the card.
- [Shots 0146](../../shots/0146/DESIGN.md) · The interaction demonstrates a vertical scroll gesture navigating a grid of vibrant, rounded-corner cards.
- [Shots 0152](../../shots/0152/DESIGN.md) · Tapping a quadrant triggers a dramatic zoom and scale transition, scattering the circles into an organic, drifting layout.

## Patterns to study

### [How We Feel Onboarding](../../shots/0153/DESIGN.md)

[<img src="../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/video.mp4)

The onboarding flow for How We Feel uses organic, fluid motion to create a calm and supportive atmosphere. Transitions between screens feature soft morphing shapes, crossfades, and staggered text reveals. A key highlight is the interactive emotion grid, where colorful circles representing different energy levels and pleasantness expand, contract, and drift with elastic physics as the user pans. When a specific emotion bubble is tapped, it smoothly scales and morphs into a large, stylized vessel shape that anchors the top of the screen, while contextual check-in options slide up from the bottom. Circular progress bars, hand-drawn illustration reveals, and playful character animations further enrich the experience.

### [How We Feel Emotion Picker](../../shots/0152/DESIGN.md)

[<img src="../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/video.mp4)

The How We Feel emotion picker uses fluid, physics-based motion to guide users through selecting their current mood. Users transition from a high-level four-quadrant view to dense, floating clusters of specific emotions. Tapping a quadrant triggers a dramatic zoom and scale transition, scattering the circles into an organic, drifting layout. Dragging or panning across these clusters causes the circles to wiggle, collide elastically, and drift with natural inertia, making the exploration of complex emotions feel tactile, playful, and deeply engaging.

### [Card Fire Burn Particle Effect Interaction](../../snippets/021/DESIGN.md)

[<img src="../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/video.mp4)

A purple card with a few lines of text sits above a round white flame button. Tapping the button fades it out as a tall flame licks up toward the card. The bottom edge of the card starts to burn, with a glowing, ragged rim that climbs up the card while sparks fall away from it. Holes open in the card and join the edge, and the last corner tilts and is gone, leaving faint ash drifting in the dark. Tap the flame to burn the card, then tap anywhere to bring it back.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#000001` `#020002` `#0D0F18` `#020101` `#161616`. Median sampled brightness is 30/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1684 · How We Feel Seasonal Snapshot Blobs Scale Color Animation](../../shots/1684/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/1684-how-we-feel-seasonal-snapshot-blobs-scale-color-animation/video.mp4)
- [Shots 1665 · How We Feel Story Burn Fire Animation](../../shots/1665/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/1665-how-we-feel-story-burn-fire-animation/video.mp4)
- [Shots 0167 · How We Feel Check-in Card Flip](../../shots/0167/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0167-how-we-feel-check-in-card-flip/video.mp4)
- [Shots 0166 · How We Feel Exercise Start Screen](../../shots/0166/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0166-how-we-feel-exercise-start-screen/video.mp4)
- [Shots 0153 · How We Feel Onboarding](../../shots/0153/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/video.mp4)
- [Shots 0152 · How We Feel Emotion Picker](../../shots/0152/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/video.mp4)
- [Shots 0151 · How We Feel Splash](../../shots/0151/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0151-how-we-feel-splash/video.mp4)
- [Shots 0146 · How We Feel Tools Card](../../shots/0146/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0146-how-we-feel-tools-card/video.mp4)
- [Snippets 021 · Card Fire Burn Particle Effect Interaction](../../snippets/021/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/video.mp4)
- [Snippets 016 · Card 3D Flip Interaction](../../snippets/016/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/snippets/016-card-3d-flip-interaction/video.mp4)
- [Storyboards 034 · How We Feel Splash](../../storyboards/034/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0151-how-we-feel-splash/video.mp4)
