[Open UI](../../../README.md) · [grug](../../apps/grug-a76435c0/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1311235812)

# Shots 1311235812 · grug Intro Text Type Animation

[<img src="../../../library/by-app/grug/shots/2016-grug-intro-text-type-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/grug/shots/2016-grug-intro-text-type-animation/video.mp4)

[Play recording](../../../library/by-app/grug/shots/2016-grug-intro-text-type-animation/video.mp4) · 2160 × 2160 · 6.03 s · [Image notes](../../images/03d55576fd09fffb/DESIGN.md)

## Behavior

The interaction begins with a character-by-character typing animation on a beige background. When the user taps a specific button in the bottom navigation bar, the interface immediately transitions: the background color shifts to orange, and the navigation bar icons and labels update to reflect a new state. This transition is followed by a second sequential typing animation that reveals a new block of text, creating a rhythmic, chapter-like progression through the app&#x27;s intro content.

Typing · Text · Intro · Onboarding · Color · Reveal · Theme · Tap · Navigation Bar · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 166 | — | `#78B5F6` `#69A1D9` `#70ABE7`
2 s | 221 | 65.4 | `#EEE2C8` `#E2D7BE` `#B1A994`
4 s | 165 | 61.3 | `#F69156` `#E48855` `#D87D4D`
6 s | 0 | 165.2 | `#000000` `#010101` `#030303`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap
- **Patterns** · Intro, Onboarding, Theme
- **Effects** · Color, Reveal, Sequence
- **Elements** · Text, Navigation Bar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/grug/shots/2016-grug-intro-text-type-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/grug/shots/2016-grug-intro-text-type-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#78B5F6` `#D1D1D2` · 4% dark pixels · [Image notes](../../images/03d55576fd09fffb/DESIGN.md)

