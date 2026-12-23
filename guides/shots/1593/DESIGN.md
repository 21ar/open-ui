[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1142992725)

# Shots 1142992725 · The Outsiders Name Text Path Animation

[<img src="../../../library/by-app/The%20Outsiders/shots/1593-the-outsiders-name-text-path-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1593-the-outsiders-name-text-path-animation/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1593-the-outsiders-name-text-path-animation/video.mp4) · 2160 × 2160 · 6.48 s · [Image notes](../../images/c1de808fdef18032/DESIGN.md)

## Behavior

Upon tapping the next button after entering their name, the typed name &#x27;Rishi&#x27; smoothly detaches from the input field and animates upward to seamlessly merge into the header of the next screen (&#x27;Bring Your History, Rishi!&#x27;). The rest of the input screen elements fade out. Once the header is formed, the subtext fades in, and a system-like Apple Health permissions card slides up from the bottom with a springy bounce and a blurred background overlay.

Text · Shrink · Morph · Fade · Illustration · Button · Setup · Sequence · Onboarding · Permissions · Input · Tap · Reveal · Shared Element · Slide · Bottom Sheet · Spring Physics · Card · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#171719` `#29292B` `#19191B`
1 s | 37 | 6.5 | `#171719` `#2F2A2E` `#484F5F`
2 s | 26 | 14.0 | `#171719` `#29292B` `#7E7E80`
3 s | 26 | 0.1 | `#171719` `#29292B` `#7F7F81`
4 s | 26 | 0.1 | `#171719` `#252527` `#7B7B7C`
5 s | 36 | 10.9 | `#171719` `#242629` `#1E1E20`
6 s | 36 | 0.3 | `#171719` `#242629` `#1E1E20`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Onboarding, Shared Element
- **Effects** · Shrink, Morph, Fade, Sequence, Reveal, Spring Physics, Stagger
- **Elements** · Text, Illustration, Button, Permissions, Input, Bottom Sheet, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1593-the-outsiders-name-text-path-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1593-the-outsiders-name-text-path-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151617` `#29292C` · 33% dark pixels · [Image notes](../../images/c1de808fdef18032/DESIGN.md)

