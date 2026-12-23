[Open UI](../../../README.md) · [Browse clips](../../../browse/app-how-we-feel-770f4fc5.md) · [AI guide](../../../AI.md)

# How We Feel

<img src="../../../library/by-app/How%20We%20Feel/apps/UlZu7TI8l-how-we-feel/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FDD04C` `#FD6C3E` · 70% dark pixels · [Image notes](../../images/691536d95742849f/DESIGN.md)

How We Feel is a wellbeing app created to help people track and understand their daily emotions. The interface relies on organic morphing shapes, physics-based floating emotion circles, and 3D card flips.

**OpenUI reference:** 2376826610

## Interaction vocabulary

8 distinct recordings · median clip length 8.93 s

Grow (5) · Illustration (5) · Button (4) · Card (4) · Color (4) · Onboarding (4) · Sequence (4) · Shrink (4) · Spring Physics (4) · Stagger (4)

## Input and response

- [Shots 1856068634](../../references/1856068634/DESIGN.md) · The interaction demonstrates a vertical scroll gesture navigating a grid of vibrant, rounded-corner cards.
- [Shots 1423619683](../../references/1423619683/DESIGN.md) · Tapping a quadrant triggers a dramatic zoom and scale transition, scattering the circles into an organic, drifting layout.
- [Shots 1810958425](../../references/1810958425/DESIGN.md) · A key highlight is the interactive emotion grid, where colorful circles representing different energy levels and pleasantness expand, contract, and drift with elastic physics as the user pans.
- [Shots 1489231911](../../references/1489231911/DESIGN.md) · This radial expansion mimics the physical sensation of breathing or expanding lungs, establishing a serene and meditative atmosphere before the user taps &#x27;Begin&#x27;.

## Patterns to study

### [How We Feel Onboarding](../../references/1810958425/DESIGN.md)

[<img src="../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/video.mp4)

The onboarding flow for How We Feel uses organic, fluid motion to create a calm and supportive atmosphere. Transitions between screens feature soft morphing shapes, crossfades, and staggered text reveals. A key highlight is the interactive emotion grid, where colorful circles representing different energy levels and pleasantness expand, contract, and drift with elastic physics as the user pans. When a specific emotion bubble is tapped, it smoothly scales and morphs into a large, stylized vessel shape that anchors the top of the screen, while contextual check-in options slide up from the bottom. Circular progress bars, hand-drawn illustration reveals, and playful character animations further enrich the experience.

### [How We Feel Emotion Picker](../../references/1423619683/DESIGN.md)

[<img src="../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/video.mp4)

The How We Feel emotion picker uses fluid, physics-based motion to guide users through selecting their current mood. Users transition from a high-level four-quadrant view to dense, floating clusters of specific emotions. Tapping a quadrant triggers a dramatic zoom and scale transition, scattering the circles into an organic, drifting layout. Dragging or panning across these clusters causes the circles to wiggle, collide elastically, and drift with natural inertia, making the exploration of complex emotions feel tactile, playful, and deeply engaging.

### [How We Feel Story Burn Fire Animation](../../references/1010768750/DESIGN.md)

[<img src="../../../library/by-app/How%20We%20Feel/shots/1665-how-we-feel-story-burn-fire-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/1665-how-we-feel-story-burn-fire-animation/video.mp4)

When the user initiates the let-go action, a fire ignites at the bottom of the negative story card. The flame rises, consuming the card from bottom to top. As the card burns away, it is masked out and replaced by a dynamic particle system of glowing orange embers that float upward and gradually fade. Once the card is completely destroyed, a success screen fades in from the black background, presenting options to write a new story or save the progress.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#000001` `#020002` `#0D0F18` `#020101` `#161616`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1782483302 · How We Feel Seasonal Snapshot Blobs Scale Color Animation](../../references/1782483302/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/1684-how-we-feel-seasonal-snapshot-blobs-scale-color-animation/video.mp4)
- [Shots 1010768750 · How We Feel Story Burn Fire Animation](../../references/1010768750/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/1665-how-we-feel-story-burn-fire-animation/video.mp4)
- [Shots 1652563780 · How We Feel Check-in Card Flip](../../references/1652563780/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0167-how-we-feel-check-in-card-flip/video.mp4)
- [Shots 1489231911 · How We Feel Exercise Start Screen](../../references/1489231911/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0166-how-we-feel-exercise-start-screen/video.mp4)
- [Shots 1810958425 · How We Feel Onboarding](../../references/1810958425/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/video.mp4)
- [Shots 1423619683 · How We Feel Emotion Picker](../../references/1423619683/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0152-how-we-feel-emotion-picker/video.mp4)
- [Shots 1814399500 · How We Feel Splash](../../references/1814399500/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0151-how-we-feel-splash/video.mp4)
- [Shots 1856068634 · How We Feel Tools Card](../../references/1856068634/DESIGN.md) · [Video](../../../library/by-app/How%20We%20Feel/shots/0146-how-we-feel-tools-card/video.mp4)
