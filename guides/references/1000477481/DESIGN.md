[Open UI](../../../README.md) · [Find My](../../apps/find-my-d0b5d1c1/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1000477481)

# Shots 1000477481 · Apple Find My Finding Key Gyroscope

[<img src="../../../library/by-app/Find%20My/shots/0393-apple-find-my-finding-key-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/Find%20My/shots/0393-apple-find-my-finding-key-gyroscope/video.mp4)

[Play recording](../../../library/by-app/Find%20My/shots/0393-apple-find-my-finding-key-gyroscope/video.mp4) · 2000 × 2000 · 18.02 s · [Image notes](../../images/5750f6450a013fa4/DESIGN.md)

## Behavior

This interaction demonstrates Apple&#x27;s Find My precision finding. It begins with a dark screen where a dynamic arrow and a dotted arc rotate in real-time based on gyroscope input, guiding the user towards their item. As the user aligns with the target, the background smoothly transitions to a vibrant green, and the arrow morphs into a solid white circle. As the distance decreases, the circle pulses with concentric rings, simulating proximity waves. Upon reaching the target, the circle seamlessly morphs and flips in 3D space to reveal a realistic, rotating AirTag graphic, providing delightful visual confirmation.

Apple · Gyroscope · Color · Morph · Grow · Shrink · Spin · Icon · Pulse · Search · 3D · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 52 | — | `#2E2A27` `#272521` `#343536`
4 s | 79 | 39.2 | `#336236` `#1C592C` `#2E5F33`
8 s | 167 | 90.4 | `#05AF4E` `#5AD792` `#29C465`
12 s | 130 | 36.3 | `#00B64A` `#00BA4E` `#01B648`
16 s | 118 | 12.2 | `#01B648` `#00B74B` `#01B74B`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Gyroscope
- **Patterns** · 3D
- **Effects** · Color, Morph, Grow, Shrink, Spin, Pulse, Reveal
- **Elements** · Icon, Search, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Find%20My/shots/0393-apple-find-my-finding-key-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/shots/0393-apple-find-my-finding-key-gyroscope/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2C2A28` `#131211` · 31% dark pixels · [Image notes](../../images/5750f6450a013fa4/DESIGN.md)

