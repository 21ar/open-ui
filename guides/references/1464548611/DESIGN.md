[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1464548611)

# Shots 1464548611 · Honk Call Chat Suggestions Bubble Chat Interaction

[<img src="../../../library/by-app/Honk/shots/1291-honk-call-chat-suggestions-bubble-chat-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1291-honk-call-chat-suggestions-bubble-chat-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1291-honk-call-chat-suggestions-bubble-chat-interaction/video.mp4) · 2160 × 2160 · 5.53 s · [Image notes](../../images/233ec22f224a78d0/DESIGN.md)

## Behavior

Upon tapping a quick-reply suggestion from the bottom sheet, the sheet instantly slides down out of view. Simultaneously, a speech bubble containing the selected text springs out directly from the user&#x27;s circular avatar. The bubble scales up with a bouncy overshoot, rests briefly to remain readable, and then shrinks and fades back into the avatar.

Chat · Tap · Button · Bottom Sheet · Reveal · Shrink · Grow · Spring Physics · Bounce · Slide · Fade · Quick Actions · Text · Input · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 89 | — | `#443EF3` `#AA9BD2` `#443EE9`
2 s | 42 | 58.4 | `#0D091F` `#2C2B35` `#575968`
4 s | 92 | 59.7 | `#443EF3` `#DCCEDA` `#443EE9`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Chat, Quick Actions
- **Effects** · Reveal, Shrink, Grow, Spring Physics, Bounce, Fade
- **Elements** · Button, Bottom Sheet, Text, Input, Avatar

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Honk/shots/1291-honk-call-chat-suggestions-bubble-chat-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1291-honk-call-chat-suggestions-bubble-chat-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#443EF3` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/233ec22f224a78d0/DESIGN.md)

