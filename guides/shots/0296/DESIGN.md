[Open UI](../../../README.md) · [App Store](../../apps/app-store-c3e07342/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1607622919)

# Shots 1607622919 · Apple App Store Arcade Previews

[<img src="../../../library/by-app/App%20Store/shots/0296-apple-app-store-arcade-previews/image-0.png" width="260" alt="Reference">](../../../library/by-app/App%20Store/shots/0296-apple-app-store-arcade-previews/video.mp4)

[Play recording](../../../library/by-app/App%20Store/shots/0296-apple-app-store-arcade-previews/video.mp4) · 2000 × 2000 · 14.27 s · [Image notes](../../images/7ea856a3e26d88d8/DESIGN.md)

## Behavior

The hero carousel at the top of the Apple App Store Arcade tab automatically transitions between featured game cards. Each transition is a smooth horizontal slide where the outgoing card slides off-screen to the left while the incoming card slides in from the right. Once a card settles, its embedded video preview begins playing seamlessly, creating an engaging, dynamic showcase. The page indicator dots at the bottom of the card update in sync with the transition.

Apple · Gallery · Showcase · Video · Story · Card · Carousel · Swipe · Slide · Featured

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 98 | — | `#09080B` `#928478` `#D8BF8F`
4 s | 85 | 32.9 | `#09090B` `#3D3025` `#957552`
8 s | 49 | 37.9 | `#584834` `#080709` `#4D3A2B`
12 s | 92 | 45.4 | `#09090B` `#42392B` `#E0C46F`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Slide
- **Patterns** · Gallery, Showcase, Carousel, Featured
- **Elements** · Video, Story, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.

## Image references

[<img src="../../../library/by-app/App%20Store/shots/0296-apple-app-store-arcade-previews/image-0.png" width="100" alt="Reference">](../../../library/by-app/App%20Store/shots/0296-apple-app-store-arcade-previews/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#09080A` `#D1D1D1` · 19% dark pixels · [Image notes](../../images/7ea856a3e26d88d8/DESIGN.md)

