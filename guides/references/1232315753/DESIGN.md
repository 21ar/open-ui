[Open UI](../../../README.md) · [Mimo](../../apps/mimo-b03d802b/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1232315753)

# Shots 1232315753 · Mimo Experience Slider

[<img src="../../../library/by-app/Mimo/shots/0458-mimo-experience-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mimo/shots/0458-mimo-experience-slider/video.mp4)

[Play recording](../../../library/by-app/Mimo/shots/0458-mimo-experience-slider/video.mp4) · 2000 × 2000 · 4.33 s · [Image notes](../../images/cf668b114d206dd7/DESIGN.md)

## Behavior

This onboarding screen features a three-step experience slider. As the user drags or taps the slider to select &#x27;None&#x27;, &#x27;A Little&#x27;, or &#x27;A Lot&#x27;, the central robot mascot dynamically changes its pose and surrounding elements. Selecting &#x27;None&#x27; shows the robot holding a code book, &#x27;A Little&#x27; simplifies the robot&#x27;s pose with a friendly smile, and &#x27;A Lot&#x27; slides in server rack illustrations. The transitions are fluid, utilizing springy physics for the slider thumb and smooth crossfades with sliding elements for the mascot states.

Slider · Mascot · Onboarding · Illustration · Drag · Tap · Scrub · Setup · Text · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#F6F6FC` `#5941A0` `#B4B0CE`
2 s | 223 | 3.1 | `#F6F6FC` `#B1ABD0` `#5A42A2`
4 s | 224 | 2.4 | `#F6F6FC` `#5A42A1` `#D9D7E5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap, Scrub
- **Patterns** · Mascot, Onboarding, Setup
- **Effects** · Fade
- **Elements** · Slider, Illustration, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mimo/shots/0458-mimo-experience-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mimo/shots/0458-mimo-experience-slider/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D0D0D2` `#B5B5B8` · 4% dark pixels · [Image notes](../../images/cf668b114d206dd7/DESIGN.md)

