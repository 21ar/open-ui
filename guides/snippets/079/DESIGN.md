[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-079)

# Snippets 079 · Export Gradient Border Progress Animation

[<img src="../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/video.mp4)

[Play recording](../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/video.mp4) · 1154 × 2040 · 20.40 s · [Image notes](../../images/d24e17806b1025e2/DESIGN.md)

## Behavior

A user taps export to start the process. A percentage counter updates from two to ninety eight percent on screen. A colorful border traces clockwise around the preview card. The video ends on a share menu with instructions on how to share videos. Tap Export and watch the border fill, then tap the cross to go back.

Video · Progress · Text · Loading · Color · Sound · Permissions · Shrink · Slide · Bottom Sheet · Tap · Draw · Counter · Card · Toast · Button · Fade

[Inspect the Swift implementation](../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/source.swift) · TimelineView, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 43 | — | `#080D0F` `#000000` `#FBF9FD`
1.88 s | 47 | 30.4 | `#080D0F` `#000000` `#DBD6DA`
5.88 s | 54 | 43.4 | `#080D0F` `#020101` `#FBF9FD`
9.88 s | 54 | 0.9 | `#080D0F` `#030202` `#D8CDD1`
13.88 s | 55 | 1.0 | `#080D0F` `#000000` `#D7CBD1`
17.88 s | 56 | 1.1 | `#080D0F` `#000000` `#D9CDD3`

Review 1.88–5.88 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/image-0.png) Supporting image · 160 × 283 · `#090D0D` `#FCFBFD` `#D61527` · 84% dark pixels · [Image notes](../../images/7361ce17a30e7abe/DESIGN.md)

[<img src="../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Edits/snippets/079-export-gradient-border-progress-animation/image-1.png) Poster · 800 × 1414 · `#06090B` `#FAF8FC` `#D21423` · 84% dark pixels · [Image notes](../../images/d24e17806b1025e2/DESIGN.md)

