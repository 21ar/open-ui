[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1724410756)

# Shots 1724410756 · Bevel New Features Story Interaction

[<img src="../../../library/by-app/Bevel/shots/2014-bevel-new-features-story-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/2014-bevel-new-features-story-interaction/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/2014-bevel-new-features-story-interaction/video.mp4) · 2160 × 2160 · 21.80 s · [Image notes](../../images/ed774e6e17bdcd86/DESIGN.md)

## Behavior

A feature walkthrough story viewer displaying embedded video clips and app previews inside a segmented progress view. Tapping navigation buttons or progress steps transitions smoothly between cards, updating bottom metadata text and dynamic background gradient tones.

Story · Showcase · Video · Card · Progress · Intro · Button · Tap · Slide · Fade · Carousel · Color · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#292F38` `#19181C` `#4A494C`
4 s | 59 | 50.0 | `#0E0F11` `#291A19` `#37211E`
7.73333 s | 49 | 49.8 | `#2A2F38` `#13171E` `#494A4C`
11.7333 s | 81 | 52.6 | `#12171E` `#92A5A6` `#2C2427`
14.3333 s | 78 | 37.7 | `#392B22` `#141412` `#82826A`
18.3333 s | 164 | 99.1 | `#F3F3F7` `#2B312C` `#64A075`
21.0667 s | 160 | 29.3 | `#2D3136` `#80C5EB` `#91A0B0`

Review 14.3333–18.3333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Showcase, Intro, Carousel
- **Effects** · Fade, Color
- **Elements** · Story, Video, Card, Progress, Button, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Bevel/shots/2014-bevel-new-features-story-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/2014-bevel-new-features-story-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0D0F` `#292C2F` · 31% dark pixels · [Image notes](../../images/ed774e6e17bdcd86/DESIGN.md)

