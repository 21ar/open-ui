[Open UI](../../../README.md) · [Slack](../../apps/slack-430b38bf/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1200646487)

# Shots 1200646487 · Slack Pinch to Summarize Interaction

[<img src="../../../library/by-app/Slack/shots/1473-slack-pinch-to-summarize-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slack/shots/1473-slack-pinch-to-summarize-interaction/video.mp4)

[Play recording](../../../library/by-app/Slack/shots/1473-slack-pinch-to-summarize-interaction/video.mp4) · 2160 × 2160 · 25.12 s · [Image notes](../../images/9624ae83291bb70f/DESIGN.md)

## Behavior

In Slack&#x27;s mobile Catch Up view, performing a two-finger pinch gesture on an unread conversation card blurs the background chat interface and reveals an AI summarization prompt in the center. Releasing the pinch enters a brief loading state (&#x27;Summarizing X Unreads&#x27;) before smoothly crossfading into a structured bulleted recap of the conversation topics. Completing the review via the bottom action bar clears the item.

Pinch · Loading · AI · Blur · Card · Recap · Chat · Stagger · Success State · Button · Reveal · Tap · Fade · Checkmark · Swipe

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#FCFCFC` `#4A1B50` `#FAFAFB`
4 s | 199 | 46.1 | `#FCFCFC` `#5F4D69` `#F2F1F2`
8 s | 195 | 16.0 | `#DFD6E0` `#634C6E` `#E4E2E6`
12 s | 155 | 53.5 | `#16654D` `#D1D3D4` `#46274F`
16 s | 195 | 44.7 | `#5B4765` `#FCFCFC` `#ECEAEC`
20 s | 193 | 18.3 | `#F2EFF3` `#624F6D` `#C4C5CA`
24 s | 49 | 144.9 | `#501957` `#461649` `#4D1853`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pinch, Tap, Swipe
- **Patterns** · Loading, AI, Recap, Chat, Success State
- **Effects** · Blur, Stagger, Reveal, Fade
- **Elements** · Card, Button, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Slack/shots/1473-slack-pinch-to-summarize-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slack/shots/1473-slack-pinch-to-summarize-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#4E1855` · 8% dark pixels · [Image notes](../../images/9624ae83291bb70f/DESIGN.md)

