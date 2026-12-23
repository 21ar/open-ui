[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1729999327)

# Shots 1729999327 · ChatGPT Dot 3D Mascot Dark Onboarding Animation

[<img src="../../../library/by-app/ChatGPT/shots/2192-chatgpt-dot-3d-mascot-dark-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/2192-chatgpt-dot-3d-mascot-dark-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/2192-chatgpt-dot-3d-mascot-dark-onboarding-animation/video.mp4) · 2160 × 2160 · 7.87 s · [Image notes](../../images/480d7908369e4c4b/DESIGN.md)

## Behavior

On screen load, a glowing dot scales up with a spring effect and floats upward, morphing into a soft 3D cloud mascot with expressive blinking eyes. Below the mascot, the title, body text, and Continue button enter with a staggered fade-in. Above the mascot, conversational speech bubbles showcasing assistant capabilities cycle continuously, sliding upward while fading out as new prompts enter.

3D · Mascot · Onboarding · Assistant · AI · Idle Animation · Intro · Get Started · Morph · Glow · Fade · Tooltip · Button · Spring Physics · Slide · Stagger · Text · Navigation Bar · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000000` `#141414` `#292929`
2 s | 53 | 53.1 | `#050407` `#343160` `#2B2D5B`
4 s | 55 | 37.2 | `#151A35` `#09080B` `#2A253A`
6 s | 56 | 3.8 | `#24233E` `#09080B` `#111937`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · 3D, Mascot, Onboarding, Assistant, AI, Idle Animation, Intro, Get Started, Showcase
- **Effects** · Morph, Glow, Fade, Spring Physics, Stagger
- **Elements** · Tooltip, Button, Text, Navigation Bar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/2192-chatgpt-dot-3d-mascot-dark-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/2192-chatgpt-dot-3d-mascot-dark-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/480d7908369e4c4b/DESIGN.md)

