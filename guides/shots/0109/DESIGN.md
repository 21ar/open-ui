[Open UI](../../../README.md) · [Netflix](../../apps/netflix-ca024fd6/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1039538186)

# Shots 1039538186 · Netflix New and Hot List View

[<img src="../../../library/by-app/Netflix/shots/0109-netflix-new-and-hot-list-view/image-0.png" width="260" alt="Reference">](../../../library/by-app/Netflix/shots/0109-netflix-new-and-hot-list-view/video.mp4)

[Play recording](../../../library/by-app/Netflix/shots/0109-netflix-new-and-hot-list-view/video.mp4) · 2000 × 2000 · 4.30 s · [Image notes](../../images/72431cb6b9098a8d/DESIGN.md)

## Behavior

When a user taps a tab in the horizontal &#x27;New &amp; Hot&#x27; navigation bar, the entire pill container smoothly scrolls horizontally to center the newly selected tab. The active tab is highlighted with a solid red background and white text, while inactive tabs have a dark background. The content below instantly updates to match the selected category.

New · Tabs · Tap · Scroll · Button · Slide · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 48 | — | `#000001` `#442D26` `#6C5546`
2 s | 52 | 68.8 | `#000001` `#060306` `#2E2931`
4 s | 52 | 69.2 | `#000001` `#756458` `#4D3731`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll, Slide
- **Patterns** · New
- **Elements** · Tabs, Button, Card

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Netflix/shots/0109-netflix-new-and-hot-list-view/image-0.png" width="100" alt="Reference">](../../../library/by-app/Netflix/shots/0109-netflix-new-and-hot-list-view/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040404` `#2F2C2B` · 29% dark pixels · [Image notes](../../images/72431cb6b9098a8d/DESIGN.md)

