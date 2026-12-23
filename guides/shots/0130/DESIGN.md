[Open UI](../../../README.md) · [YouTube](../../apps/youtube-558865a1/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1219920130)

# Shots 1219920130 · YouTube Channel Tabs Interaction

[<img src="../../../library/by-app/YouTube/shots/0130-youtube-channel-tabs-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/YouTube/shots/0130-youtube-channel-tabs-interaction/video.mp4)

[Play recording](../../../library/by-app/YouTube/shots/0130-youtube-channel-tabs-interaction/video.mp4) · 2000 × 2000 · 11.90 s · [Image notes](../../images/58589c3859d8726a/DESIGN.md)

## Behavior

This interaction demonstrates navigating through a creator&#x27;s channel tabs (Home, Videos, Shorts, Live, Podcasts, Playlists, Community) using both horizontal swipe gestures on the page content and direct taps on the top tab bar. The content slides horizontally with a 1:1 gesture-tracked transition that snaps into place. Simultaneously, the top tab bar auto-scrolls to keep the active tab centered. Additionally, sub-filters like &#x27;Latest&#x27;, &#x27;Popular&#x27;, and &#x27;Oldest&#x27; are presented as pill buttons that instantly update the list view when tapped, maintaining a highly responsive and fluid browsing experience.

Tabs · Slide · Tap · Swipe · Scroll · Video · Search · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 148 | — | `#201818` `#FDFBFE` `#493E3D`
4 s | 185 | 78.9 | `#FDFBFE` `#372E30` `#F7F5F8`
8 s | 192 | 20.1 | `#FDFBFE` `#473E3B` `#D0CBCF`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Swipe, Scroll
- **Elements** · Tabs, Video, Search, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/YouTube/shots/0130-youtube-channel-tabs-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/YouTube/shots/0130-youtube-channel-tabs-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090A` `#D2D1D2` · 15% dark pixels · [Image notes](../../images/58589c3859d8726a/DESIGN.md)

