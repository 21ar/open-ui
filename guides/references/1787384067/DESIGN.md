[Open UI](../../../README.md) · [Flipboard](../../apps/flipboard-3b713b2b/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1787384067)

# Shots 1787384067 · Flipboard Splash Loading Feed Animation

[<img src="../../../library/by-app/Flipboard/shots/1044-flipboard-splash-loading-feed-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Flipboard/shots/1044-flipboard-splash-loading-feed-animation/video.mp4)

[Play recording](../../../library/by-app/Flipboard/shots/1044-flipboard-splash-loading-feed-animation/video.mp4) · 2000 × 2000 · 8.22 s · [Image notes](../../images/3f05b42542095f0a/DESIGN.md)

## Behavior

The loading screen begins with a dark background and a static message. In the bottom-left corner, a sequence of interest hashtags fades in and out one by one, simulating personalization. The final hashtag, &#x27;#FOR YOU&#x27;, transitions smoothly into the &#x27;FOR YOU&#x27; tab header of the main interface. As this happens, the background shifts to light, and the remaining tab bar items along with the content cards slide up and fade in from the bottom, creating a seamless transition from loading to the active feed.

Loading · Fade · Slide · Sequence · Splash · Tabs · Shared Element · Card · Ticker · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#141216` `#131316` `#787679`
2 s | 25 | 0.8 | `#141216` `#858387` `#221F23`
4 s | 25 | 0.5 | `#141216` `#878588` `#222023`
6 s | 26 | 8.0 | `#141216` `#494649` `#302729`
8 s | 57 | 41.6 | `#483C3C` `#0C0B0F` `#1E1C1F`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Splash, Shared Element
- **Effects** · Fade, Sequence, Ticker
- **Elements** · Tabs, Card, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Flipboard/shots/1044-flipboard-splash-loading-feed-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Flipboard/shots/1044-flipboard-splash-loading-feed-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131115` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/3f05b42542095f0a/DESIGN.md)

