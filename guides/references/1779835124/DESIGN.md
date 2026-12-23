[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1779835124)

# Shots 1779835124 · ChatGPT Dot 3D Mascot Light Onboarding Animation

[<img src="../../../library/by-app/ChatGPT/shots/2193-chatgpt-dot-3d-mascot-light-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/2193-chatgpt-dot-3d-mascot-light-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/2193-chatgpt-dot-3d-mascot-light-onboarding-animation/video.mp4) · 2160 × 2160 · 11.58 s · [Image notes](../../images/3caba9e1eda3ed61/DESIGN.md)

## Behavior

The onboarding flow initiates with a background color shift and the entrance of a 3D mascot named Dot. The character scales up with a subtle spring effect and maintains a gentle floating idle animation. Text elements and a primary action button fade and slide up from the bottom. Above the mascot, a series of tooltips cycle through introductory messages, each fading in and out with a slight upward translation to create a conversational rhythm.

Onboarding · Mascot · 3D · AI · Assistant · Idle Animation · Fade · Tooltip · Button · Navigation Bar · Tabs · Intro · Setup · Illustration · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FAFAFA` `#F8F7F9` `#EFEEEF`
4 s | 169 | 78.3 | `#1486FB` `#F5F8FA` `#B0D4F1`
8 s | 169 | 2.3 | `#1284F9` `#AED2F0` `#FAFCFD`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Mascot, 3D, AI, Assistant, Idle Animation, Intro, Setup
- **Effects** · Fade, Spring Physics
- **Elements** · Tooltip, Button, Navigation Bar, Tabs, Illustration

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/2193-chatgpt-dot-3d-mascot-light-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/2193-chatgpt-dot-3d-mascot-light-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/3caba9e1eda3ed61/DESIGN.md)

