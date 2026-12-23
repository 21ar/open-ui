[Open UI](../../../README.md) · [Zero](../../apps/zero-afc6c457/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1598232294)

# Shots 1598232294 · Zero Fasting Setup Sequence Animation

[<img src="../../../library/by-app/Zero/shots/1228-zero-fasting-setup-sequence-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zero/shots/1228-zero-fasting-setup-sequence-animation/video.mp4)

[Play recording](../../../library/by-app/Zero/shots/1228-zero-fasting-setup-sequence-animation/video.mp4) · 2000 × 2000 · 7.27 s · [Image notes](../../images/c8e9d1c8e0b14306/DESIGN.md)

## Behavior

Upon entering the summary screen, the app sequentially reveals the user&#x27;s customized onboarding goals. Each text bullet point slides up and fades in, accompanied by a corresponding segment of a path illustration being drawn at the top of the screen. The path starts as a straight line, bends, and finally transforms into a winding dotted road adorned with animated starbursts, visually reinforcing the journey towards the user&#x27;s target date.

Sequence · Setup · Onboarding · Illustration · Fade · Slide · Progress · Icon · Text · Stagger · Draw · Reveal · Goal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#F7F3F6` `#612741` `#F5F0F4`
2 s | 228 | 3.7 | `#F7F3F6` `#886A81` `#DCE4EE`
4 s | 220 | 9.7 | `#F7F3F6` `#EBECF2` `#8B80AB`
6 s | 220 | 0.0 | `#F7F3F6` `#EBECF2` `#8B80AB`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Setup, Onboarding, Goal
- **Effects** · Sequence, Fade, Stagger, Draw, Reveal
- **Elements** · Illustration, Progress, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Zero/shots/1228-zero-fasting-setup-sequence-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zero/shots/1228-zero-fasting-setup-sequence-animation/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D2D0D1` `#B7B7B8` · 4% dark pixels · [Image notes](../../images/c8e9d1c8e0b14306/DESIGN.md)

