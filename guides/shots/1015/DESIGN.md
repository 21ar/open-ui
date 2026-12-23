[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1127289636)

# Shots 1127289636 · Grok Chat Menu Interaction

[<img src="../../../library/by-app/Grok/shots/1015-grok-chat-menu-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1015-grok-chat-menu-interaction/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1015-grok-chat-menu-interaction/video.mp4) · 2000 × 2000 · 2.87 s · [Image notes](../../images/156a322f0d802f52/DESIGN.md)

## Behavior

When the user taps the plus icon next to the chat input, the keyboard smoothly slides down out of view while the main chat interface blurs into the background. Simultaneously, a clean list of quick actions (Camera, Photos, Files, and Create Image) fades and slides in from the left. The transition is fluid, utilizing a soft spring-like easing that makes the menu reveal feel organic and responsive.

Chat · Menu · Tap · Blur · Quick Actions · Bottom Sheet · Stagger · Spring Physics · Fade · Slide · Input · AI · Assistant · Show/Hide · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#F7F5F6` `#E8E7E9` `#B8B9C0`
2 s | 225 | 10.8 | `#E4E4E6` `#F4F2F3` `#EFEDEE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Chat, Quick Actions, AI, Assistant
- **Effects** · Blur, Stagger, Spring Physics, Fade, Show/Hide
- **Elements** · Menu, Bottom Sheet, Input, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Grok/shots/1015-grok-chat-menu-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1015-grok-chat-menu-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CFCFD4` `#B2B3B7` · 3% dark pixels · [Image notes](../../images/156a322f0d802f52/DESIGN.md)

