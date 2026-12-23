[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1904554157)

# Shots 1904554157 · Wabi Invite Code Interaction

[<img src="../../../library/by-app/Wabi/shots/1711-wabi-invite-code-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/1711-wabi-invite-code-interaction/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/1711-wabi-invite-code-interaction/video.mp4) · 2160 × 2160 · 4.32 s · [Image notes](../../images/b20eb448ae498ab5/DESIGN.md)

## Behavior

On the invite code screen, once the six-digit code is filled, a dark &#x27;Next&#x27; button slides up into the bottom-right corner. Tapping this button triggers a smooth morphing transition: the wide pill-shaped button shrinks horizontally into a small, rounded square, while its text and arrow icon fade out to reveal a minimalist loading dot animation. This transition uses spring physics to give the button a tactile, elastic feel as it compresses into its loading state.

Invite · Button · Input · Loading · Morph · Onboarding · Tap · Setup · Spring Physics · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#F5F5F5` `#C6C8CA` `#FBFBFB`
1 s | 235 | 0.7 | `#F5F5F5` `#C8CACC` `#E9E9EA`
2 s | 237 | 12.3 | `#F5F5F5` `#F4F4F4` `#F0F0F0`
3 s | 237 | 0.2 | `#F5F5F5` `#F4F4F4` `#F0F0F0`
4 s | 237 | 0.0 | `#F5F5F5` `#F4F4F4` `#E1E1E1`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Invite, Loading, Onboarding, Setup
- **Effects** · Morph, Spring Physics
- **Elements** · Button, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Wabi/shots/1711-wabi-invite-code-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/1711-wabi-invite-code-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D2D4D5` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/b20eb448ae498ab5/DESIGN.md)

