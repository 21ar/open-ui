[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1212481100)

# Shots 1212481100 · ChatGPT Choose Voice Swipe Interaction

[<img src="../../../library/by-app/ChatGPT/shots/0600-chatgpt-choose-voice-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/0600-chatgpt-choose-voice-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/0600-chatgpt-choose-voice-swipe-interaction/video.mp4) · 2000 × 2000 · 33.00 s · [Image notes](../../images/bebb85b04ac8bf6d/DESIGN.md)

## Behavior

In the ChatGPT onboarding flow, users select an assistant voice by swiping horizontally. Each voice option is represented by a beautiful, fluid 3D-like orb that dynamically morphs, undulates, and pulses to simulate vocal energy while the corresponding audio sample plays. Swiping triggers a smooth horizontal slide transition for the orb, accompanied by a clean crossfade for the voice name and description. The page indicator dots update in sync with the swipe gesture, providing clear spatial feedback during the selection process.

Voice · Swipe · Assistant · Player · Video · Sound · Slide · Picker · Gallery · Setup · Onboarding · Get Started · Fade · Morph · Liquid Glass · AI · Carousel · Pulse · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#000000` `#1B1B1B` `#040203`
4 s | 32 | 32.5 | `#000000` `#E6F6F9` `#1F2124`
8 s | 30 | 3.1 | `#000000` `#DEEEF2` `#1F2125`
12 s | 31 | 1.9 | `#000000` `#E8F6F6` `#202225`
16 s | 32 | 3.0 | `#000000` `#E8F6F8` `#1F2125`
20 s | 31 | 3.2 | `#000000` `#EAF7F8` `#202328`
24 s | 31 | 2.2 | `#000000` `#E3F4F9` `#212327`
28 s | 31 | 2.1 | `#000000` `#E8F6F9` `#1F2125`
32 s | 30 | 1.3 | `#000000` `#E5F5F7` `#1F2227`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Voice, Assistant, Gallery, Setup, Onboarding, Get Started, AI, Carousel
- **Effects** · Sound, Fade, Morph, Pulse
- **Elements** · Player, Video, Picker, Liquid Glass, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/0600-chatgpt-choose-voice-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/0600-chatgpt-choose-voice-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/bebb85b04ac8bf6d/DESIGN.md)

