[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1902167031)

# Shots 1902167031 · Threads Ghost Posts Toggle Interaction

[<img src="../../../library/by-app/Threads/shots/1896-threads-ghost-posts-toggle-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/1896-threads-ghost-posts-toggle-interaction/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/1896-threads-ghost-posts-toggle-interaction/video.mp4) · 2160 × 2160 · 4.02 s · [Image notes](../../images/591438ee1e8266b3/DESIGN.md)

## Behavior

Tapping the ghost icon toggle above the keyboard triggers a smooth, springy reveal of an informational tooltip card. The card slides upward from the input bar while fading in, presenting details about ghost posts and reply options. The ghost toggle icon itself transitions from an outline to a solid filled state with a subtle scale pop. Tapping the toggle again collapses the card back down into the input bar with a matching springy slide and fade-out.

Tap · Button · Tooltip · Reveal · Show/Hide · Chat · Input · Fade · Slide · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#FCFCFC` `#C0C4CC` `#F4F5F6`
2 s | 217 | 4.1 | `#C0C4CC` `#F1F1F2` `#FCFCFC`
4 s | 221 | 4.1 | `#FCFCFC` `#C0C4CC` `#F5F5F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Chat
- **Effects** · Reveal, Show/Hide, Fade
- **Elements** · Button, Tooltip, Input, Card

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Threads/shots/1896-threads-ghost-posts-toggle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/1896-threads-ghost-posts-toggle-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#C8CBCF` `#B2B3B6` · 5% dark pixels · [Image notes](../../images/591438ee1e8266b3/DESIGN.md)

