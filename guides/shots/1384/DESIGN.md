[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1910437460)

# Shots 1910437460 · Family Collectibles Portraits Scale Down to Screen Interaction

[<img src="../../../library/by-app/Family/shots/1384-family-collectibles-portraits-scale-down-to-screen-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1384-family-collectibles-portraits-scale-down-to-screen-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1384-family-collectibles-portraits-scale-down-to-screen-interaction/video.mp4) · 2000 × 2000 · 3.87 s · [Image notes](../../images/1183692c44e50374/DESIGN.md)

## Behavior

When the user taps the &#x27;Continue&#x27; button, the entire &#x27;Send&#x27; screen content performs a coordinated scale-down and fade-out animation. Simultaneously, the &#x27;Confirm transaction&#x27; screen enters the frame by scaling up from a slightly smaller size and fading in. This layered transition creates a sense of depth and spatial hierarchy, making the user feel like they are moving &#x27;into&#x27; the next step of the transaction flow. The interaction is reversible; tapping the back button triggers the inverse animation where the confirmation screen shrinks and fades away while the selection screen grows back to its original scale.

Showcase · Grow · Gallery · Shrink · Button · Tap · Fade · Zoom · Icon · Card · Slide · Spring Physics · Shared Element · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#000000` `#1B181E` `#B9D2C3`
2 s | 19 | 33.0 | `#000000` `#3A3A3F` `#0A0A0C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Showcase, Gallery, Shared Element
- **Effects** · Grow, Shrink, Fade, Zoom, Spring Physics
- **Elements** · Button, Icon, Card, Navigation Bar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/1384-family-collectibles-portraits-scale-down-to-screen-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1384-family-collectibles-portraits-scale-down-to-screen-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D1D2D2` · 28% dark pixels · [Image notes](../../images/1183692c44e50374/DESIGN.md)

