[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-098)

# Snippets 098 · Profile Card Rise Flip Interaction

[<img src="../../../library/by-app/Instagram/snippets/098-profile-card-rise-flip-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Instagram/snippets/098-profile-card-rise-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/snippets/098-profile-card-rise-flip-interaction/video.mp4) · 1180 × 2358 · 8.60 s · [Image notes](../../images/1f7b53d4474e1d44/DESIGN.md)

## Behavior

A quiet dark page holds a single Share profile button. Tapping it softly blurs the page, and a tall white card with rounded corners rises from below on a gentle spring, showing a large avatar circle, a name sticker and a short bio. Just as it settles, the card turns over in depth, slowing as it finishes. Its back is a glowing purple, pink and orange gradient with a tilted white code and the name underneath. Tap Share profile to open the card, and tap the card to close it.

Card · Flip · Flick · Color · Blur · Fade · 3D · Drag · Button · Grow · Quick Actions · Shared Element · Showcase · Spring Physics · Stagger · Tap

[Inspect the Swift implementation](../../../library/by-app/Instagram/snippets/098-profile-card-rise-flip-interaction/source.swift) · Canvas, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 15 | — | `#0C0F11` `#0D1012` `#1D2022`
2 s | 15 | 0.0 | `#0C0F11` `#1D2022` `#0D1012`
2.6 s | 34 | 18.8 | `#212326` `#0C0F11` `#252628`
3 s | 53 | 19.8 | `#212326` `#F6F6F6` `#0C0F11`
3.6 s | 76 | 49.9 | `#212326` `#CA0BA8` `#DD375F`
5.6 s | 76 | 0.2 | `#212326` `#C90BA8` `#DC3660`
7.16 s | 21 | 57.2 | `#131618` `#0C0F11` `#111316`
7.48 s | 104 | 82.4 | `#212326` `#CCCCCC` `#313335`
7.72 s | 65 | 80.1 | `#212326` `#FAFAFA` `#0C0F11`

Review 7.16–7.48 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Flick, Drag, Tap
- **Patterns** · 3D, Quick Actions, Shared Element, Showcase
- **Effects** · Color, Blur, Fade, Grow, Spring Physics, Stagger
- **Elements** · Card, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Instagram/snippets/098-profile-card-rise-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/snippets/098-profile-card-rise-flip-interaction/image-0.png) Supporting image · 160 × 320 · `#101113` `#262729` `#757678` · 100% dark pixels · [Image notes](../../images/ccb108b343e6e203/DESIGN.md)

[<img src="../../../library/by-app/Instagram/snippets/098-profile-card-rise-flip-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Instagram/snippets/098-profile-card-rise-flip-interaction/image-1.png) Poster · 800 × 1599 · `#202226` `#0C0E10` `#FDFDFD` `#AF09CE` · 87% dark pixels · [Image notes](../../images/1f7b53d4474e1d44/DESIGN.md)

