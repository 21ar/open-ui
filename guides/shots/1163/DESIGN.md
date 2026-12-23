[Open UI](../../../README.md) · [Toss](../../apps/toss-94a4ce7d/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1390079480)

# Shots 1390079480 · Toss Verification Code Shimmer Animation

[<img src="../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/video.mp4)

[Play recording](../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/video.mp4) · 2000 × 2000 · 4.20 s · [Image notes](../../images/ddbad3107f710652/DESIGN.md)

## Behavior

On the verification code entry screen, the six empty input boxes feature a continuous, soft horizontal shimmer sweep from left to right. This idle animation, paired with a blinking blue cursor in the first slot, provides a highly polished visual cue that the interface is active and ready for user input without being distracting.

Input · Setup · Pulse · Shimmer · Idle Animation · Timer · Fade · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#161619` `#2A292F` `#5C5C60`
2 s | 45 | 0.4 | `#161619` `#2A292F` `#5D5B5F`
4 s | 44 | 0.1 | `#161619` `#2A292F` `#5D5B5F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Setup, Idle Animation, Timer
- **Effects** · Pulse, Shimmer, Fade
- **Elements** · Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Toss/shots/1163-toss-verification-code-shimmer-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141417` `#2A2A2F` · 32% dark pixels · [Image notes](../../images/ddbad3107f710652/DESIGN.md)

