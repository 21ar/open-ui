[Open UI](../../../README.md) · [Olympics](../../apps/olympics-63cbec71/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1057007509)

# Shots 1057007509 · Olympics Splash

[<img src="../../../library/by-app/Olympics/shots/0136-olympics-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Olympics/shots/0136-olympics-splash/video.mp4)

[Play recording](../../../library/by-app/Olympics/shots/0136-olympics-splash/video.mp4) · 2000 × 2000 · 4.53 s · [Image notes](../../images/eebc1f66d37fef5a/DESIGN.md)

## Behavior

This splash screen features a continuous, smooth crossfade transition that alternates between the Olympic Games and Paralympic Games branding. The central Olympic rings morph into the Paralympic Agitos, while the text at the bottom switches between &#x27;Olympic Games&#x27; and &#x27;Paralympic Games&#x27;. Simultaneously, the mascot illustration swaps between the Olympic Phryge and the Paralympic Phryge, which is distinguished by its prosthetic running blade. The transition is executed with a gentle, balanced crossfade that keeps the overall layout perfectly stable while celebrating both events.

Splash · Mascot · Fade · Sequence · Logo · Text · Illustration · Idle Animation · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#E9E6E9` `#201F20`
2 s | 238 | 10.4 | `#FDFBFE` `#EFEBE8` `#AC8E80`
4 s | 238 | 1.8 | `#FDFBFE` `#EFEBE8` `#AD9083`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Mascot, Logo, Idle Animation
- **Effects** · Fade, Sequence, Show/Hide
- **Elements** · Text, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Olympics/shots/0136-olympics-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Olympics/shots/0136-olympics-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D2D1D2` `#B6B5B6` · 3% dark pixels · [Image notes](../../images/eebc1f66d37fef5a/DESIGN.md)

