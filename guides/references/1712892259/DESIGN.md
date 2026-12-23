[Open UI](../../../README.md) · [Apple TV](../../apps/apple-tv-4b1d5768/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1712892259)

# Shots 1712892259 · Apple TV Video Preview Interaction

[<img src="../../../library/by-app/Apple%20TV/shots/0073-apple-tv-video-preview-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple%20TV/shots/0073-apple-tv-video-preview-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple%20TV/shots/0073-apple-tv-video-preview-interaction/video.mp4) · 2000 × 2000 · 9.27 s · [Image notes](../../images/7cbc838f4e41d67e/DESIGN.md)

## Behavior

This interaction showcases a featured content carousel on the Apple TV mobile app. When a card is focused, it transitions from a static poster image to an auto-playing video preview. The background of the screen dynamically blurs and stretches to match the dominant colors and motion of the video, creating an immersive ambient light effect. The transition between carousel items is a smooth horizontal slide with subtle crossfading text.

Video · Apple · Gallery · Showcase · Story · Blur · Slide · Player · Card · Featured · Glow · Carousel · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 109 | — | `#0D111D` `#323643` `#F0EEF2`
2 s | 87 | 43.2 | `#373430` `#211F1E` `#404444`
4 s | 107 | 23.0 | `#4E483F` `#282522` `#67645C`
6 s | 97 | 27.9 | `#675C53` `#231C19` `#533A2B`
8 s | 114 | 38.9 | `#282626` `#898177` `#464646`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Gallery, Showcase, Featured, Carousel
- **Effects** · Blur, Glow, Fade
- **Elements** · Video, Story, Player, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Apple%20TV/shots/0073-apple-tv-video-preview-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20TV/shots/0073-apple-tv-video-preview-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#090B11` `#D0CFD1` · 20% dark pixels · [Image notes](../../images/7cbc838f4e41d67e/DESIGN.md)

