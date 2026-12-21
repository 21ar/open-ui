[Open UI](../../../README.md) · [Browse clips](../../../browse/app-not-boring-weather-9a3b2e9f.md) · [AI guide](../../../AI.md)

# Not Boring Weather

<img src="../../../library/by-app/Not%20Boring%20Weather/apps/nFsBz4eKB-not-boring-weather/image-0.png" width="82" alt="Reference">

460 × 460 · `#2A2929` `#FAFAFA` `#0D0D0C` `#FE3224` · 78% dark pixels · [Image notes](../../images/f845e1aa4bb88909/DESIGN.md)

Not Boring Weather provides local forecasts through a 3D video game interface. The interactions feature tactile dragging sliders, numeric roll effects, and particle physics.

## Interaction vocabulary

3 distinct recordings · median clip length 10.82 s

Counter (3) · Drag (3) · Text (3) · Weather (3) · 3D (2) · Flick (2) · Flip (2) · Grow (2) · Morph (2) · Scrub (2)

## Input and response

- [Shots 0110](../../shots/0110/DESIGN.md) · Dragging the slider at the bottom smoothly moves a tracker across an hourly temperature graph.
- [Shots 0112](../../shots/0112/DESIGN.md) · In this weather application, dragging the horizontal slider at the bottom of the screen allows the user to scrub through different times of the day.
- [Shots 1983](../../shots/1983/DESIGN.md) · Triggered by dragging a black bomb icon into the central slider, the app transitions with a dramatic thunderclap sound effect and bold, hand-drawn typography.

## Patterns to study

### [Not Boring Weather Cloudburst Pop Interaction](../../shots/1983/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Weather/shots/1983-not-boring-weather-cloudburst-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Weather/shots/1983-not-boring-weather-cloudburst-pop-interaction/video.mp4)

This interaction showcases the transition into &#x27;Cloudburst&#x27;, a hidden mini-game within the Not Boring Weather app. Triggered by dragging a black bomb icon into the central slider, the app transitions with a dramatic thunderclap sound effect and bold, hand-drawn typography. Upon starting the game, colorful circular &#x27;clouds&#x27; float across the screen. Tapping or flicking these circles causes them to pop into tiny, energetic particles, while a giant, skeuomorphic digital counter in the center springs and bounces to update the score. The physics-based movement of the floating circles combined with the snappy, elastic feedback of the score counter creates an incredibly satisfying and delightful micro-interaction.

### [Not Boring Weather City Temperature Slider](../../shots/0112/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Weather/shots/0112-not-boring-weather-city-temperature-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Weather/shots/0112-not-boring-weather-city-temperature-slider/video.mp4)

In this weather application, dragging the horizontal slider at the bottom of the screen allows the user to scrub through different times of the day. As the slider is dragged, the massive, stylized temperature numbers roll vertically with a 3D cylindrical rotation effect, mimicking a physical split-flap display. Simultaneously, the background color, ambient lighting, and 3D weather illustrations (clouds, sun, rain) dynamically morph and crossfade to reflect the changing weather conditions and time of day. When the user stops scrubbing, the numbers settle into place with a subtle, satisfying spring bounce.

### [Not Boring Weather Temperature Slider](../../shots/0110/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Weather/shots/0110-not-boring-weather-temperature-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Weather/shots/0110-not-boring-weather-temperature-slider/video.mp4)

This interaction showcases the temperature scrubbing experience in the Not Boring Weather app. Dragging the slider at the bottom smoothly moves a tracker across an hourly temperature graph. As the tracker moves, the giant typographic temperature digits dynamically flip vertically with a subtle 3D depth effect. Tapping the Day/Week toggle at the bottom morphs the graph from an hourly curve to a daily representation, while the slider labels seamlessly transition. The overall motion is incredibly responsive, tactile, and visually striking, turning mundane weather data into an engaging interactive toy.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FCFCFC` `#C2C0C3` `#484649` `#D3D1D4` `#C7C5C9`. Median sampled brightness is 180/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1983 · Not Boring Weather Cloudburst Pop Interaction](../../shots/1983/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Weather/shots/1983-not-boring-weather-cloudburst-pop-interaction/video.mp4)
- [Shots 0112 · Not Boring Weather City Temperature Slider](../../shots/0112/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Weather/shots/0112-not-boring-weather-city-temperature-slider/video.mp4)
- [Shots 0110 · Not Boring Weather Temperature Slider](../../shots/0110/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Weather/shots/0110-not-boring-weather-temperature-slider/video.mp4)
