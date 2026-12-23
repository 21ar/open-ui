[Open UI](../../../README.md) · [Microsoft Copilot](../../apps/microsoft-copilot-54fc858f/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1951539890)

# Shots 1951539890 · Microsoft Copilot Splash

[<img src="../../../library/by-app/Microsoft%20Copilot/shots/0101-microsoft-copilot-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Microsoft%20Copilot/shots/0101-microsoft-copilot-splash/video.mp4)

[Play recording](../../../library/by-app/Microsoft%20Copilot/shots/0101-microsoft-copilot-splash/video.mp4) · 2000 × 2000 · 5.35 s · [Image notes](../../images/50a2112442a78119/DESIGN.md)

## Behavior

The Microsoft Copilot splash screen begins with two separate, colorful ribbon elements that gracefully rotate and merge into the unified Copilot loop logo. Once formed, a subtle horizontal progress bar slides up and fades in below the logo alongside &#x27;Just a moment...&#x27; text. While loading, the logo performs a continuous, fluid morphing rotation, shifting its gradient colors before settling back into its final state.

Splash · Logo · Loading · Progress · AI · Morph · Assistant · Color · Fade · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFBFE` `#E6EDEF` `#F9EEEB`
2 s | 238 | 3.0 | `#FDFBFE` `#E6EEF0` `#F8EFEC`
4 s | 238 | 0.2 | `#FDFBFE` `#E6EEF0` `#F8EFEC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Loading, AI, Assistant
- **Effects** · Morph, Color, Fade
- **Elements** · Progress, Icon, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Microsoft%20Copilot/shots/0101-microsoft-copilot-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Microsoft%20Copilot/shots/0101-microsoft-copilot-splash/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D0D0D0` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/50a2112442a78119/DESIGN.md)

