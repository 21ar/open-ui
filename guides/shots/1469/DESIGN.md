[Open UI](../../../README.md) · [Slack](../../apps/slack-430b38bf/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1439201877)

# Shots 1439201877 · Slack Summarize Pill Pop Avatar Unread Count Morph Interaction

[<img src="../../../library/by-app/Slack/shots/1469-slack-summarize-pill-pop-avatar-unread-count-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slack/shots/1469-slack-summarize-pill-pop-avatar-unread-count-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Slack/shots/1469-slack-summarize-pill-pop-avatar-unread-count-morph-interaction/video.mp4) · 2160 × 2160 · 5.27 s · [Image notes](../../images/21d9a045c8cdd2da/DESIGN.md)

## Behavior

When viewing unread messages in Slack, an expanded AI summary pill displaying &#x27;Summarize 40 Unreads&#x27; and a highlighted &#x27;NEW&#x27; badge automatically collapses. The pill scales down horizontally with spring physics, tucking away the text and badge to settle into a compact &#x27;Summarize&#x27; button alongside user avatars.

Morph · AI · Grow · Shrink · Button · Badge · Card · Chat · Spring Physics · Recap · Text · Avatar · Fade · Pulse · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 194 | — | `#FDFDFD` `#663B6B` `#F1F0F0`
2 s | 187 | 7.3 | `#603065` `#FDFDFD` `#EDECEC`
4 s | 188 | 1.7 | `#603066` `#FDFDFD` `#EEEDED`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · AI, Chat, Recap
- **Effects** · Morph, Grow, Shrink, Spring Physics, Fade, Pulse, Glow
- **Elements** · Button, Badge, Card, Text, Avatar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Slack/shots/1469-slack-summarize-pill-pop-avatar-unread-count-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slack/shots/1469-slack-summarize-pill-pop-avatar-unread-count-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D1D2` `#712B79` · 16% dark pixels · [Image notes](../../images/21d9a045c8cdd2da/DESIGN.md)

