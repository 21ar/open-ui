[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1095396287)

# Shots 1095396287 · Swiggy Chat Response Loading Animation

[<img src="../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/video.mp4) · 2160 × 2160 · 10.05 s · [Image notes](../../images/51542a651936a572/DESIGN.md)

## Behavior

Upon submitting a query, the keyboard slides down and the user&#x27;s message transitions into a chat bubble. Below the message, a loading sequence begins where culinary-themed status updates sequentially cycle. Each text phrase fades in while sliding slightly upwards, pauses, and then fades out upwards to transition to the next phrase. Concurrently, the gradient logo at the top of the screen pulses to indicate active processing.

Chat · Loading · Tap · Fade · Slide · Text · Input · Assistant · AI · Pulse · Glow · Sequence · Show/Hide · Button · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#0D0313` `#0E0514` `#110113`
4 s | 14 | 14.9 | `#0F0213` `#0A0712` `#0F0414`
8 s | 14 | 0.7 | `#0E0414` `#0A0811` `#0A0611`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Chat, Loading, Assistant, AI
- **Effects** · Fade, Pulse, Glow, Sequence, Show/Hide
- **Elements** · Text, Input, Button, Icon

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/image-0.png) Poster · 800 × 800 · `#0C0512` `#F9F9F9` `#D1D1D2` · 54% dark pixels · [Image notes](../../images/51542a651936a572/DESIGN.md)

