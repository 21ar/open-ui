[Open UI](../../../README.md) · [Sunlitt](../../apps/sunlitt-af97d34c/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1225061830)

# Shots 1225061830 · Sunlit Watch Gyroscope

[<img src="../../../library/by-app/Sunlitt/shots/0454-sunlit-watch-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sunlitt/shots/0454-sunlit-watch-gyroscope/video.mp4)

[Play recording](../../../library/by-app/Sunlitt/shots/0454-sunlit-watch-gyroscope/video.mp4) · 960 × 960 · 13.75 s · [Image notes](../../images/7561097e48578b85/DESIGN.md)

## Behavior

The interaction showcases a sun-tracking watch face where tilting the device dynamically scrubs a sun icon along a circular arc. As the watch is tilted, the sun glides fluidly along its path, representing the sun&#x27;s position throughout the day. Concurrently, the background transitions from a deep night blue to a warm, sunlit orange gradient, and the location text at the bottom smoothly expands to reveal the full city name.

Gyroscope · Weather · Widget · Icon · Reveal · Apple · Color · Orbit · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#000002` `#000005` `#CBC7BC`
4 s | 180 | 151.4 | `#FDAA2D` `#FBB531` `#A57945`
8 s | 180 | 2.3 | `#FDA92D` `#FBB533` `#AC7B44`
12 s | 180 | 5.0 | `#FDAC2B` `#FBB430` `#F6BE52`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Gyroscope
- **Patterns** · Weather
- **Effects** · Reveal, Color, Orbit
- **Elements** · Widget, Icon, Text

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Sunlitt/shots/0454-sunlit-watch-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sunlitt/shots/0454-sunlit-watch-gyroscope/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#000003` `#A8A8AB` · 40% dark pixels · [Image notes](../../images/7561097e48578b85/DESIGN.md)

