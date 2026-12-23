[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1931474758)

# Shots 1931474758 · Apple Messages Text Effects Animation Grid

[<img src="../../../library/by-app/Messages/shots/0816-apple-messages-text-effects-animation-grid/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0816-apple-messages-text-effects-animation-grid/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0816-apple-messages-text-effects-animation-grid/video.mp4) · 2000 × 2000 · 4.08 s · [Image notes](../../images/f18cf6bb4472d2ec/DESIGN.md)

## Behavior

This interaction showcases the text effect preview grid in Apple Messages. When a user taps one of the effect buttons, such as &#x27;Explode&#x27;, the label text itself performs the corresponding animation. In this case, the letters of &#x27;Explode&#x27; burst outward in a radial scattering motion while fading out, before cleanly resetting back to their original state. This provides an instant, contextual preview of the text effect directly on the trigger button.

Text · Apple · Tap · Button · Chat · Particles · Grow · Fade · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 52 | — | `#545256` `#222023` `#050406`
2 s | 52 | 0.9 | `#545256` `#222023` `#050406`
4 s | 52 | 0.4 | `#545256` `#222023` `#050406`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Chat
- **Effects** · Particles, Grow, Fade
- **Elements** · Text, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Messages/shots/0816-apple-messages-text-effects-animation-grid/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0816-apple-messages-text-effects-animation-grid/image-0.png) Poster · 800 × 800 · `#525155` `#050406` `#252327` · 70% dark pixels · [Image notes](../../images/f18cf6bb4472d2ec/DESIGN.md)

