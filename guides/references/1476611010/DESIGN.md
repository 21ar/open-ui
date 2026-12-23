[Open UI](../../../README.md) · [Remy AI](../../apps/remy-ai-9254788b/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1476611010)

# Shots 1476611010 · Remy AI Chat Interaction

[<img src="../../../library/by-app/Remy%20AI/shots/0957-remy-ai-chat-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0957-remy-ai-chat-interaction/video.mp4)

[Play recording](../../../library/by-app/Remy%20AI/shots/0957-remy-ai-chat-interaction/video.mp4) · 2000 × 2000 · 8.60 s · [Image notes](../../images/177c64310c3297c9/DESIGN.md)

## Behavior

This onboarding flow for Remy AI introduces the assistant through a simulated chat interface. Message bubbles slide up and fade in with a springy overshoot. A typing indicator with three pulsing dots smoothly morphs into a larger text bubble when the assistant replies. At the top of the screen, a minimalist mascot represented by two blinking eyes reacts to the conversation, adding a playful and interactive feel to the setup process.

Chat · Logo · Onboarding · Tap · AI · Mascot · Assistant · Typing · Morph · Spring Physics · Fade · Slide · Stagger · Text · Button · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#020104` `#070A0F` `#0C121D`
2 s | 17 | 0.6 | `#020104` `#0E1523` `#121F35`
4 s | 18 | 1.2 | `#020003` `#0E121A` `#121F35`
6 s | 18 | 2.6 | `#020104` `#0F1625` `#132036`
8 s | 21 | 4.2 | `#010003` `#0E121A` `#152238`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing, Slide
- **Patterns** · Chat, Logo, Onboarding, AI, Mascot, Assistant, Get Started
- **Effects** · Morph, Spring Physics, Fade, Stagger
- **Elements** · Text, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Remy%20AI/shots/0957-remy-ai-chat-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0957-remy-ai-chat-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#06070C` `#0F1929` · 33% dark pixels · [Image notes](../../images/177c64310c3297c9/DESIGN.md)

