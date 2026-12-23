[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1256782441)

# Shots 1256782441 · Grok Tool Connected Pulse Animation

[<img src="../../../library/by-app/Grok/shots/1991-grok-tool-connected-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1991-grok-tool-connected-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1991-grok-tool-connected-pulse-animation/video.mp4) · 2160 × 2160 · 3.27 s · [Image notes](../../images/0399d4ca4f0f3f8a/DESIGN.md)

## Behavior

When connecting a service like Gmail to Grok, a modal sheet displays the service icon centered on an elevated card. A soft, blurred glow pulse expands outward around the logo card to signify confirmation. As the pulse dissipates, status text (&#x27;Gmail is connected&#x27;) and context details stagger into view alongside a full-width action button.

Success State · Glow · Pulse · Stagger · Fade · Bottom Sheet · Setup · AI · Blur · Reveal · Button · Icon · Text · Modal · Chat

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 192 | — | `#EEEEEE` `#BFBDBD` `#B6B3B4`
2 s | 209 | 41.7 | `#C7C2C3` `#E3E2E2` `#EBE9EA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Success State, Setup, AI, Chat
- **Effects** · Glow, Pulse, Stagger, Fade, Blur, Reveal
- **Elements** · Bottom Sheet, Button, Icon, Text, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Grok/shots/1991-grok-tool-connected-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1991-grok-tool-connected-pulse-animation/image-0.png) Poster · 800 × 800 · `#F3F3F3` `#B8B7B7` `#D0CECF` · 7% dark pixels · [Image notes](../../images/0399d4ca4f0f3f8a/DESIGN.md)

