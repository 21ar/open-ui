[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1907845256)

# Shots 1907845256 · Arc Search Raise to Call Arc

[<img src="../../../library/by-app/Arc%20Search/shots/0299-arc-search-raise-to-call-arc/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0299-arc-search-raise-to-call-arc/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0299-arc-search-raise-to-call-arc/video.mp4) · 2000 × 2000 · 3.92 s · [Image notes](../../images/fe03e87000d72799/DESIGN.md)

## Behavior

The interaction begins on the standard Arc Search home screen. Upon triggering the &#x27;Raise to Call&#x27; gesture, the screen seamlessly transitions into a full-screen voice-call interface with a vibrant blue-to-red gradient background. A minimalist smiley face mascot sits at the center. A white speech bubble containing &#x27;What&#x27;s up?&#x27; springs into view with a playful bounce, followed by an active audio visualizer consisting of pulsing vertical bars that react to sound input. The bottom of the screen features standard call controls like Speaker and a prominent red End button.

Search · Tooltip · Color · Mascot · Loading · AI · Voice · Assistant · Button · Gyroscope · Pulse · Fade · Grow · Icon · Slide · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#1D1A29` `#261F28` `#251A24`
2 s | 48 | 53.0 | `#5400D5` `#0000E6` `#760091`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope, Slide
- **Patterns** · Mascot, Loading, AI, Voice, Assistant
- **Effects** · Color, Pulse, Fade, Grow, Spring Physics
- **Elements** · Search, Tooltip, Button, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/0299-arc-search-raise-to-call-arc/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0299-arc-search-raise-to-call-arc/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#261D26` `#1C1929` · 33% dark pixels · [Image notes](../../images/fe03e87000d72799/DESIGN.md)

