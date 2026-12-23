[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1406669000)

# Shots 1406669000 · ChatGPT Export Button Fill Animation

[<img src="../../../library/by-app/ChatGPT/shots/0908-chatgpt-export-button-fill-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/0908-chatgpt-export-button-fill-animation/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/0908-chatgpt-export-button-fill-animation/video.mp4) · 2000 × 2000 · 6.68 s · [Image notes](../../images/69ab87813571e591/DESIGN.md)

## Behavior

Upon tapping the &#x27;Share&#x27; button, the button transitions into an active loading state. The text changes from &#x27;Share&#x27; to &#x27;Exporting...&#x27; while a dark gray progress bar smoothly fills the button background from left to right. Simultaneously, the media controller&#x27;s pause button switches to a play icon, indicating the preview has stopped during the export process.

Button · Color · Loading · Video · Tap · Progress · AI · Player · Fade · Voice · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#FDFBFE` `#F3F4F7` `#6E757A`
2 s | 221 | 3.8 | `#FDFBFE` `#F6F6F8` `#656B73`
4 s | 221 | 2.1 | `#FDFBFE` `#F0F3F6` `#686E76`
6 s | 223 | 2.1 | `#FDFBFE` `#F0F3F6` `#727880`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/ChatGPT/shots/0908-chatgpt-export-button-fill-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/0908-chatgpt-export-button-fill-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#060406` `#D2D1D2` · 6% dark pixels · [Image notes](../../images/69ab87813571e591/DESIGN.md)

