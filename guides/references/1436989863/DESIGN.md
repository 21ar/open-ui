[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1436989863)

# Shots 1436989863 · Queue Podcast Timeline Scroll

[<img src="../../../library/by-app/Queue/shots/0727-queue-podcast-timeline-scroll/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/0727-queue-podcast-timeline-scroll/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/0727-queue-podcast-timeline-scroll/video.mp4) · 2000 × 2000 · 28.37 s · [Image notes](../../images/b76f6f6ffbc523b2/DESIGN.md)

## Behavior

The interaction begins with a horizontal timeline ruler at the top of the screen. As the user scrubs horizontally, the years glide and snap into place. Selecting a specific year (2005) triggers a fluid transition where the corresponding article content slides up from the bottom of the viewport while fading in. The user then scrolls vertically through the rich-text article, which features embedded images, quotes, and links, while the timeline header gracefully fades out of view.

Scroll · Fade · Text · Bottom Sheet · Scrub · Slide · Picker · Card · Video

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#F6F4F7` `#DBDBDC` `#F6F4F5`
4 s | 233 | 16.0 | `#F6F4F7` `#F4F2F5` `#070607`
8 s | 190 | 43.1 | `#F6F4F7` `#F2F0F3` `#C4C4C8`
12 s | 221 | 41.6 | `#E3E2E2` `#F6F4F7` `#F3F1F2`
16 s | 223 | 14.7 | `#EFEDF0` `#F6F4F7` `#E5E1E4`
20 s | 223 | 12.4 | `#F6F4F7` `#D4D2D6` `#E2E0E3`
24 s | 225 | 13.6 | `#EFEDF0` `#F6F4F7` `#ABAAAB`
28 s | 223 | 10.6 | `#EFEDF0` `#F6F3F7` `#D8D5D9`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Slide
- **Effects** · Fade
- **Elements** · Text, Bottom Sheet, Picker, Card, Video

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Queue/shots/0727-queue-podcast-timeline-scroll/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/0727-queue-podcast-timeline-scroll/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D2D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/b76f6f6ffbc523b2/DESIGN.md)

