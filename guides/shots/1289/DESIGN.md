[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1326405278)

# Shots 1326405278 · Honk Call Connect Pulse Animation

[<img src="../../../library/by-app/Honk/shots/1289-honk-call-connect-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1289-honk-call-connect-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1289-honk-call-connect-pulse-animation/video.mp4) · 2160 × 2160 · 9.87 s · [Image notes](../../images/7d5f3016e7ee6ecf/DESIGN.md)

## Behavior

When the user taps the call button, the interface transitions into a vibrant green, full-screen calling state. The caller&#x27;s purple avatar sits in the center, surrounded by a soft, repeating radial pulse that signals an active outgoing call. Once connected, the purple avatar smoothly slides upward to make room, while the recipient&#x27;s yellow avatar slides up from the bottom with a springy bounce. Simultaneously, the call control buttons (speaker, mute, disconnect) fade and slide into place at the bottom of the screen, completing the transition into an active call session.

Pulse · Tap · Button · Chat · Fade · Slide · Spring Physics · Idle Animation · Reveal · Voice · Icon · Grow · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#D5FCE6` `#08B048` `#FAF7FB`
2 s | 121 | 101.2 | `#00BB46` `#00C455` `#5AD196`
4 s | 121 | 0.5 | `#00BB46` `#00C455` `#56D195`
6 s | 121 | 0.6 | `#00BB46` `#00C455` `#58D194`
8 s | 125 | 12.4 | `#00BB46` `#D5E2B8` `#25CA69`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Chat, Idle Animation, Voice
- **Effects** · Pulse, Fade, Spring Physics, Reveal, Grow
- **Elements** · Button, Icon, Avatar

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Honk/shots/1289-honk-call-connect-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1289-honk-call-connect-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0FCE3` `#00BA46` · 3% dark pixels · [Image notes](../../images/7d5f3016e7ee6ecf/DESIGN.md)

