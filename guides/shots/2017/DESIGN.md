[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1390420469)

# Shots 1390420469 · Grok App Connected Pulse Animation

[<img src="../../../library/by-app/Grok/shots/2017-grok-app-connected-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/2017-grok-app-connected-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/2017-grok-app-connected-pulse-animation/video.mp4) · 2160 × 2160 · 3.40 s · [Image notes](../../images/b0d778112398bb5f/DESIGN.md)

## Behavior

Upon successfully linking a Gmail account within Grok, an ambient circular glow gently expands and pulses behind the Gmail icon inside a dark modal sheet. Subordinate text confirming &#x27;Gmail is connected&#x27; slides up slightly while fading in, followed by the appearance of the bottom primary CTA button &#x27;Chat with Grok&#x27;.

Pulse · Glow · Success State · AI · Bottom Sheet · Fade · Stagger · Button · Icon · Chat · Setup · Text · Modal · Logo · Google · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#111111` `#1B1719` `#030303`
2 s | 17 | 18.6 | `#161314` `#121212` `#131313`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Success State, AI, Chat, Setup, Logo
- **Effects** · Pulse, Glow, Fade, Stagger, Reveal
- **Elements** · Bottom Sheet, Button, Icon, Text, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Grok/shots/2017-grok-app-connected-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/2017-grok-app-connected-pulse-animation/image-0.png) Poster · 800 × 800 · `#0D0D0D` `#F6F6F6` `#D1D1D2` · 53% dark pixels · [Image notes](../../images/b0d778112398bb5f/DESIGN.md)

