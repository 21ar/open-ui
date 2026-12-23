[Open UI](../../../README.md) · [Compass](../../apps/compass-9d5c8e51/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1365767495)

# Shots 1365767495 · Apple Compass Gyroscope

[<img src="../../../library/by-app/Compass/shots/0469-apple-compass-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/Compass/shots/0469-apple-compass-gyroscope/video.mp4)

[Play recording](../../../library/by-app/Compass/shots/0469-apple-compass-gyroscope/video.mp4) · 2000 × 2000 · 14.60 s · [Image notes](../../images/3eb6bef7286d7ef0/DESIGN.md)

## Behavior

The compass dial rotates smoothly in real-time based on the device&#x27;s physical orientation, driven by the gyroscope. Tapping the dial locks a target bearing (marked with a white line and degree text). As the user rotates away from this locked heading, a vibrant red arc expands dynamically to visually represent the degree of deviation, accompanied by a rotating red needle. The degree readout at the bottom updates continuously with a rapid ticker-like text transition.

Apple · Gyroscope · Spin · Text · Color · Tap · Reveal · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#000001` `#302E31` `#0B080B`
4 s | 6 | 2.8 | `#000001` `#211F22` `#020002`
8 s | 6 | 3.6 | `#000001` `#211E22` `#030002`
12 s | 6 | 1.0 | `#000001` `#211F23` `#0D090C`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Gyroscope, Tap
- **Effects** · Spin, Color, Reveal, Ticker
- **Elements** · Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Compass/shots/0469-apple-compass-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/Compass/shots/0469-apple-compass-gyroscope/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/3eb6bef7286d7ef0/DESIGN.md)

