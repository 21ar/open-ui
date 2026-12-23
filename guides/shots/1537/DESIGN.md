[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1631015963)

# Shots 1631015963 · Edits Share Video Progress Animation

[<img src="../../../library/by-app/Edits/shots/1537-edits-share-video-progress-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Edits/shots/1537-edits-share-video-progress-animation/video.mp4)

[Play recording](../../../library/by-app/Edits/shots/1537-edits-share-video-progress-animation/video.mp4) · 2000 × 2000 · 25.63 s · [Image notes](../../images/53958eeb57f6b206/DESIGN.md)

## Behavior

During video export, a vivid gradient stroke progressively draws clockwise around the perimeter of the centered preview card, matching the real-time decimal percentage counter above. Upon hitting 100%, the export completes and smoothly transitions into a sharing screen: a bottom row of social export and download options slides up into view. Tapping download triggers the iOS system photo library permission modal, followed by a pill-shaped toast notification confirming that downloading is finished.

Video · Progress · Text · Loading · Color · Sound · Permissions · Shrink · Slide · Bottom Sheet · Tap · Draw · Counter · Card · Toast · Button · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#0D1012` `#B5A7AB` `#441B27`
4 s | 49 | 60.4 | `#0D1012` `#050304` `#F6F3F6`
8 s | 49 | 0.8 | `#0D1012` `#080305` `#F5F3F6`
12 s | 50 | 0.7 | `#0D1012` `#090307` `#BEABAF`
16 s | 51 | 0.9 | `#0D1012` `#0C0308` `#C5B5B9`
20 s | 59 | 25.4 | `#0D1012` `#E2DCD7` `#030204`
24 s | 46 | 13.5 | `#0D1012` `#030205` `#242027`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Loading
- **Effects** · Color, Sound, Shrink, Draw, Fade
- **Elements** · Video, Progress, Text, Permissions, Bottom Sheet, Counter, Card, Toast, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Edits/shots/1537-edits-share-video-progress-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/shots/1537-edits-share-video-progress-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0D0F` `#D1D1D1` · 30% dark pixels · [Image notes](../../images/53958eeb57f6b206/DESIGN.md)

