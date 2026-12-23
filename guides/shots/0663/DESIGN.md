[Open UI](../../../README.md) · [Marathon](../../apps/marathon-cfba05cc/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1820916430)

# Shots 1820916430 · Marathon Show Thumbnail Scroll Stretch Interaction

[<img src="../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/video.mp4)

[Play recording](../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/video.mp4) · 2000 × 2000 · 7.77 s · [Image notes](../../images/c7c3d653bae6ff0f/DESIGN.md)

## Behavior

When pulling down at the top of the show detail page, the header banner image scales and stretches downwards with an elastic rubber-band effect, creating an immersive sense of depth. Additionally, tapping the &#x27;Read more&#x27; button smoothly expands the description text, pushing the metadata and action buttons down with a fluid transition.

Scroll · Tap · Text · Grow · Slide · Button · Reveal · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 126 | — | `#B5B9BB` `#1C2728` `#A0A3A8`
2 s | 115 | 30.7 | `#141F1F` `#B2B6B9` `#5B606C`
4 s | 106 | 22.3 | `#121C1D` `#AFB1B4` `#76808D`
6 s | 126 | 40.5 | `#B5B9BB` `#1C2828` `#A0A3A8`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Effects** · Grow, Reveal, Show/Hide
- **Elements** · Text, Button

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#B0B2B5` `#CDCECF` · 16% dark pixels · [Image notes](../../images/c7c3d653bae6ff0f/DESIGN.md)

