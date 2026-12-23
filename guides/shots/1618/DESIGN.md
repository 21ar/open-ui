[Open UI](../../../README.md) · [Slack](../../apps/slack-430b38bf/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1622896589)

# Shots 1622896589 · Slack Channel Options Morph Interaction

[<img src="../../../library/by-app/Slack/shots/1618-slack-channel-options-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slack/shots/1618-slack-channel-options-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Slack/shots/1618-slack-channel-options-morph-interaction/video.mp4) · 2000 × 2000 · 3.48 s · [Image notes](../../images/977c62265bd250c0/DESIGN.md)

## Behavior

This interaction showcases a fluid morph transition in Slack. Tapping the channel header triggers a spring-loaded expansion, morphing the header container into a comprehensive options card. The internal elements, including quick action buttons (Add, Star, Search) and list items, fade and stagger into place, creating a cohesive and context-preserving navigation experience.

Morph · Menu · Quick Actions · Grow · Shrink · Tap · Fade · Bottom Sheet · Card · Button · Spring Physics · Stagger · Chat · Tabs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#17191C` `#1D2023` `#191B1F`
1 s | 27 | 9.5 | `#17191C` `#101012` `#1B1D21`
2 s | 27 | 0.1 | `#17191C` `#101012` `#1B1D21`
3 s | 29 | 9.5 | `#17191C` `#1D1F22` `#434549`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, Chat
- **Effects** · Morph, Grow, Shrink, Fade, Spring Physics, Stagger
- **Elements** · Menu, Bottom Sheet, Card, Button, Tabs

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Slack/shots/1618-slack-channel-options-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slack/shots/1618-slack-channel-options-morph-interaction/image-0.png) Poster · 800 × 800 · `#16171A` `#F9F9F9` `#D3D3D3` · 54% dark pixels · [Image notes](../../images/977c62265bd250c0/DESIGN.md)

