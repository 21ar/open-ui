[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-126)

# Snippets 126 · Share Button Export Fill Animation

[<img src="../../../library/by-app/ChatGPT/snippets/126-share-button-export-fill-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/snippets/126-share-button-export-fill-animation/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/snippets/126-share-button-export-fill-animation/video.mp4) · 1180 × 262 · 5.56 s · [Image notes](../../images/f167e5a833ffb45d/DESIGN.md)

## Behavior

A black pill shaped Share button sits on an off white screen. Tapping it gives a quick soft highlight that fades, and the label changes to Exporting in slightly dimmer white. A lighter grey fill then grows from the left edge and moves steadily to the right over about four and a half seconds, until the whole button is grey and stays that way. Tap Share to start the export, and tap the full button to set it back.

Button · Color · Loading · Video · Tap · Progress · AI · Player · Fade · Voice · Reveal

[Inspect the Swift implementation](../../../library/by-app/ChatGPT/snippets/126-share-button-export-fill-animation/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 105 | — | `#000000` `#FCFCFE` `#BFBFC1`
2 s | 112 | 7.8 | `#000000` `#FCFCFE` `#79797A`
4 s | 136 | 23.8 | `#FCFCFE` `#5A5A5A` `#030303`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, AI, Voice
- **Effects** · Color, Fade, Reveal
- **Elements** · Button, Video, Progress, Player

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/ChatGPT/snippets/126-share-button-export-fill-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/snippets/126-share-button-export-fill-animation/image-0.png) Supporting image · 160 × 36 · `#020202` `#FFFFFF` `#595959` · 56% dark pixels · [Image notes](../../images/2e8943165fd35a1b/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/snippets/126-share-button-export-fill-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/snippets/126-share-button-export-fill-animation/image-1.png) Poster · 800 × 178 · `#FCFCFE` `#000000` `#5A5A5A` · 56% dark pixels · [Image notes](../../images/f167e5a833ffb45d/DESIGN.md)

