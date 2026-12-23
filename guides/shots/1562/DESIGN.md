[Open UI](../../../README.md) · [Whistle](../../apps/whistle-e76c5bf1/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1618983255)

# Shots 1618983255 · Whistle Text Fade Pulse Animation

[<img src="../../../library/by-app/Whistle/shots/1562-whistle-text-fade-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Whistle/shots/1562-whistle-text-fade-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Whistle/shots/1562-whistle-text-fade-pulse-animation/video.mp4) · 2000 × 2000 · 6.83 s · [Image notes](../../images/83350521cb41e30e/DESIGN.md)

## Behavior

The interaction starts on an Apple Health connection screen where a central card illustration features a pulsing heart icon and a soft background blur. Tapping the primary &#x27;Give Permission&#x27; button triggers the native iOS Health Access bottom sheet. Once the user enables permissions and dismisses the modal, the primary button&#x27;s text fades out and is replaced by a centered loading spinner, providing immediate feedback that the app is processing the connection.

Fade · Pulse · Text · Blur · Permissions · Button · Grow · Onboarding · Setup · Apple · Tap · Loading · Slide · Bottom Sheet · Modal · Spin

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#EEEEF1` `#E6E6EA` `#BFC0C6`
2 s | 228 | 19.4 | `#F0F0F6` `#EBEAF0` `#FAF8FC`
4 s | 229 | 24.9 | `#EDECF2` `#FDFBFE` `#F3F2F7`
6 s | 201 | 41.1 | `#A2A5A7` `#FDFBFE` `#A8AAAB`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Setup, Loading
- **Effects** · Fade, Pulse, Blur, Grow, Spin
- **Elements** · Text, Permissions, Button, Bottom Sheet, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Whistle/shots/1562-whistle-text-fade-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Whistle/shots/1562-whistle-text-fade-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#CCCDD5` `#727173` · 3% dark pixels · [Image notes](../../images/83350521cb41e30e/DESIGN.md)

