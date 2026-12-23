[Open UI](../../../README.md) · [Heart Rate](../../apps/heart-rate-dde6e8f7/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1437312329)

# Shots 1437312329 · Apple Heart Rate Pulse Animation

[<img src="../../../library/by-app/Heart%20Rate/shots/0635-apple-heart-rate-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Heart%20Rate/shots/0635-apple-heart-rate-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Heart%20Rate/shots/0635-apple-heart-rate-pulse-animation/video.mp4) · 960 × 960 · 19.50 s · [Image notes](../../images/ddf938e0c39761cd/DESIGN.md)

## Behavior

The animation begins with a dark red, subtly pulsing 3D heart and a &#x27;Measuring...&#x27; status. Once the heart rate is detected, the heart instantly brightens to a vibrant red, and the text transitions to &#x27;Current&#x27; with the live BPM. The heart then pulses dynamically in sync with the simulated heart rate, casting off concentric, glowing red wave rings that expand outward and fade into the dark background, providing a clear, tactile sense of a live pulse.

Pulse · Apple · Workout · Stats · Progress · 3D · Counter · Fade · Glow · Grow · Icon · Loading · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#000000` `#D2D2D2` `#3A0D0E`
4 s | 26 | 1.3 | `#000000` `#270B0C` `#000001`
8 s | 32 | 7.5 | `#000000` `#000001` `#6E1313`
12 s | 42 | 10.9 | `#7C0A08` `#1C0002` `#000001`
16 s | 39 | 4.8 | `#1E0001` `#6F0B0B` `#010001`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Workout, Stats, 3D, Loading
- **Effects** · Pulse, Fade, Glow, Grow
- **Elements** · Progress, Counter, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Heart%20Rate/shots/0635-apple-heart-rate-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Heart%20Rate/shots/0635-apple-heart-rate-pulse-animation/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#010101` `#A8A8A8` · 40% dark pixels · [Image notes](../../images/ddf938e0c39761cd/DESIGN.md)

