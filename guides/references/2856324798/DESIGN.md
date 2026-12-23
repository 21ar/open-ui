[Open UI](../../../README.md) · [Browse clips](../../../browse/app-carrot-617fec0e.md) · [AI guide](../../../AI.md)

# Carrot

<img src="../../../library/by-app/Carrot/apps/equm90U2E-carrot/image-0.png" width="82" alt="Reference">

460 × 460 · `#480998` `#FCF6FF` `#5B09A8` · 78% dark pixels · [Image notes](../../images/5bad8ee35930381c/DESIGN.md)

Carrot is a weather app that delivers forecasts alongside personality options. The interactions feature springy multi-step sliders, staggered text reveals, and pulsing illustrations.

**OpenUI reference:** 2856324798

## Interaction vocabulary

3 distinct recordings · median clip length 7.43 s

Button (3) · Fade (3) · Grow (2) · Icon (2) · Logo (2) · Onboarding (2) · Pulse (2) · Reveal (2) · Setup (2) · Text (2)

## Input and response

- [Shots 1889865617](../../references/1889865617/DESIGN.md) · In this onboarding screen, dragging the slider thumb across five discrete steps changes the assistant&#x27;s personality from Professional to Overkill.

## Patterns to study

### [Carrot Intro](../../references/1615534528/DESIGN.md)

[<img src="../../../library/by-app/Carrot/shots/0398-carrot-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Carrot/shots/0398-carrot-intro/video.mp4)

Upon launching the app, the central blue logo scales up with a springy overshoot while a white outer ring expands around it. Text elements fade and slide up sequentially, starting with a greeting, followed by a humorous introduction. Three loading dots pulse at the bottom before transitioning into a prominent blue &#x27;Continue&#x27; button that slides up from the bottom, followed by a final disclaimer text fading in.

### [Carrot Personality Slider](../../references/1889865617/DESIGN.md)

[<img src="../../../library/by-app/Carrot/shots/0401-carrot-personality-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Carrot/shots/0401-carrot-personality-slider/video.mp4)

In this onboarding screen, dragging the slider thumb across five discrete steps changes the assistant&#x27;s personality from Professional to Overkill. As the slider advances, a tooltip above snaps to position and updates its copy. Concurrently, additional configuration tags (Speech, Politics, Profanity) spring into view below the slider with a staggered, scale-up animation, visually signaling the unlocked features of each personality level.

### [Carrot Pricing](../../references/1749279104/DESIGN.md)

[<img src="../../../library/by-app/Carrot/shots/0399-carrot-pricing/image-0.png" width="184" alt="Reference">](../../../library/by-app/Carrot/shots/0399-carrot-pricing/video.mp4)

Upon opening the paywall screen, the central lightning bolt icon transitions from a dormant blue to a vibrant yellow with a springy overshoot. Simultaneously, a glowing blue ring pulses outwards from the circular badge, and the top navigation actions (&#x27;Restore&#x27; and &#x27;Cancel&#x27;) slide down and fade into view. The continuous pulse of the illustration draws immediate focus to the premium upgrade offer.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#020002` `#020003` `#050206` `#17151B` `#3B414F`. Median sampled brightness is 11/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1889865617 · Carrot Personality Slider](../../references/1889865617/DESIGN.md) · [Video](../../../library/by-app/Carrot/shots/0401-carrot-personality-slider/video.mp4)
- [Shots 1749279104 · Carrot Pricing](../../references/1749279104/DESIGN.md) · [Video](../../../library/by-app/Carrot/shots/0399-carrot-pricing/video.mp4)
- [Shots 1615534528 · Carrot Intro](../../references/1615534528/DESIGN.md) · [Video](../../../library/by-app/Carrot/shots/0398-carrot-intro/video.mp4)
