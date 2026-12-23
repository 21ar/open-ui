[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1089205457)

# Shots 1089205457 · Telegram Real Time Translation Feature Sheet Animation

[<img src="../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/video.mp4) · 2160 × 2160 · 8.53 s · [Image notes](../../images/cc37f2ccc7750055/DESIGN.md)

## Behavior

This feature-discovery sheet uses a simulated mobile interface to demonstrate real-time translation within a chat. The animation sequence shows a &#x27;Translate to English&#x27; bar appearing with a subtle shimmer effect, followed by the chat bubbles&#x27; text crossfading from the original language to English. The background features a soft, colorful gradient with floating multi-language greetings that move with a gentle parallax effect. A language selection menu also slides into view, demonstrating the UI&#x27;s flexibility. The entire interaction is designed to sell the Telegram Premium translation feature through a polished, automated walkthrough.

Onboarding · Video · Sequence · Button · Color · Bottom Sheet · Chat · Showcase · Fade · Slide · Illustration · Pricing · Idle Animation · Blur · Text · Menu · Modal · Reveal · Shimmer

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#FCFCFC` `#7C769A` `#CFCED1`
2 s | 204 | 13.6 | `#CCD0CE` `#FCFCFC` `#757EA4`
4 s | 187 | 28.1 | `#C79998` `#FCFCFC` `#D0D1D5`
6 s | 194 | 16.0 | `#E7E0DD` `#975F7E` `#FCFCFC`
8 s | 193 | 12.0 | `#A35A79` `#D1A5A1` `#DFDFE1`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Chat, Showcase, Pricing, Idle Animation
- **Effects** · Sequence, Color, Fade, Blur, Reveal, Shimmer
- **Elements** · Video, Button, Bottom Sheet, Illustration, Text, Menu, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#D1D1D1` `#B4B4B4` `#6B65FD` · 13% dark pixels · [Image notes](../../images/cc37f2ccc7750055/DESIGN.md)

