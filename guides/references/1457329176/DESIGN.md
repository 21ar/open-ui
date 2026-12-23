[Open UI](../../../README.md) · [Google Gemini](../../apps/google-gemini-2f9610fe/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1457329176)

# Shots 1457329176 · Google Gemini Voice Picker Interaction

[<img src="../../../library/by-app/Google%20Gemini/shots/0760-google-gemini-voice-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/0760-google-gemini-voice-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Google%20Gemini/shots/0760-google-gemini-voice-picker-interaction/video.mp4) · 2000 × 2000 · 40.42 s · [Image notes](../../images/80f3ce9a0cc6ee32/DESIGN.md)

## Behavior

The interaction begins with a morphing splash animation where the Gemini sparkle logo transitions into a glowing ambient wave at the bottom of the screen. An onboarding bottom sheet slides up smoothly, presenting permissions and information. Upon acceptance, the user enters a voice picker interface. Swiping horizontally transitions between different voice options (Nova, Pegasus, Ursa, Vega) with a coordinated slide-and-fade text transition and a responsive page indicator. Tapping &#x27;Start&#x27; triggers a seamless transition into the active live session, where the interactive buttons fade in while the ambient voice waveform remains active.

Voice · Google · Picker · Swipe · Tap · Onboarding · AI · Assistant · Bottom Sheet · Fade · Slide · Button · Carousel · Glow · Icon · Setup · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#131114` `#121214` `#080609`
4 s | 32 | 14.1 | `#131114` `#2C3B5F` `#202533`
8 s | 31 | 1.7 | `#131114` `#202431` `#2B375A`
12 s | 31 | 3.2 | `#161317` `#121013` `#19191D`
16 s | 34 | 7.8 | `#1A181B` `#26272E` `#131114`
20 s | 33 | 12.5 | `#131114` `#232734` `#2F3D60`
24 s | 33 | 1.3 | `#131114` `#232835` `#303C5E`
28 s | 33 | 1.6 | `#131114` `#242835` `#2F3D5F`
32 s | 33 | 1.4 | `#131114` `#232835` `#2F3C60`
36 s | 32 | 2.0 | `#131114` `#232733` `#2E3A59`
40 s | 32 | 3.0 | `#131114` `#333857` `#25232E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Swipe, Tap, Slide
- **Patterns** · Voice, Onboarding, AI, Assistant, Carousel, Setup
- **Effects** · Fade, Glow, Spring Physics
- **Elements** · Picker, Bottom Sheet, Button, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Google%20Gemini/shots/0760-google-gemini-voice-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/0760-google-gemini-voice-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121013` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/80f3ce9a0cc6ee32/DESIGN.md)

