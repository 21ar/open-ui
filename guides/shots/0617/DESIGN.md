[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1590755623)

# Shots 1590755623 · Apple iOS Mic Options Visualiser

[<img src="../../../library/by-app/Apple/shots/0617-apple-ios-mic-options-visualiser/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0617-apple-ios-mic-options-visualiser/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0617-apple-ios-mic-options-visualiser/video.mp4) · 2000 × 2000 · 11.08 s · [Image notes](../../images/699fd91061331131/DESIGN.md)

## Behavior

When switching between microphone modes (Automatic, Standard, Voice Isolation) in the iOS Control Center, the active state capsule smoothly animates to the selected option. Simultaneously, the adjacent visualizer card morphs its particle field. &#x27;Automatic&#x27; shows a balanced, flowing wave; &#x27;Standard&#x27; presents a steady, centered glow; and &#x27;Voice Isolation&#x27; focuses into a highly concentrated, intense beam of light around the microphone icon. The particle transitions are fluid, organic, and highly responsive to the user&#x27;s selection.

Apple · Picker · Tap · Morph · Quick Actions · Voice · Button · Icon · Card · Color · Fade · Glow · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#171418` `#1F1D21` `#08070B`
4 s | 31 | 23.8 | `#161317` `#222023` `#1A181B`
8 s | 31 | 10.4 | `#161317` `#212024` `#1A181B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Quick Actions, Voice
- **Effects** · Morph, Color, Fade, Glow, Particles
- **Elements** · Picker, Button, Icon, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Apple/shots/0617-apple-ios-mic-options-visualiser/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0617-apple-ios-mic-options-visualiser/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#110F12` `#27252A` · 53% dark pixels · [Image notes](../../images/699fd91061331131/DESIGN.md)

