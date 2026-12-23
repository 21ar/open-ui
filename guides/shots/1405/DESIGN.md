[Open UI](../../../README.md) · [Suno](../../apps/suno-7b41c451/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1731231183)

# Shots 1731231183 · Suno Create Song Popup Background Animation

[<img src="../../../library/by-app/Suno/shots/1405-suno-create-song-popup-background-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Suno/shots/1405-suno-create-song-popup-background-animation/video.mp4)

[Play recording](../../../library/by-app/Suno/shots/1405-suno-create-song-popup-background-animation/video.mp4) · 2000 × 2000 · 7.62 s · [Image notes](../../images/1e6cb6ed5ff89361/DESIGN.md)

## Behavior

The interaction features a persistent idle animation in the background of a &#x27;Create your first song&#x27; onboarding modal. The background consists of soft, organic shapes that morph and blend into one another with a liquid-like quality. The colors shift between deep reds, purples, and pinks, creating a sense of depth and creativity. A subtle film grain or noise texture is applied over the colors to give it a tactile, analog feel. This continuous movement serves to draw the user&#x27;s eye to the call-to-action while reinforcing the app&#x27;s creative, AI-driven identity.

Video · Color · Illustration · Card · Onboarding · Get Started · Morph · Idle Animation · AI · Glow · Modal · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 93 | — | `#3E3A3B` `#2C2327` `#642226`
2 s | 95 | 14.4 | `#3F3B3C` `#2A2226` `#E0C1CF`
4 s | 93 | 15.5 | `#3F3B3C` `#61262C` `#2A2226`
6 s | 85 | 16.5 | `#3E3A3B` `#622429` `#2C2428`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Idle Animation, AI
- **Effects** · Color, Morph, Glow, Liquid
- **Elements** · Video, Illustration, Card, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Suno/shots/1405-suno-create-song-popup-background-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Suno/shots/1405-suno-create-song-popup-background-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#373334` `#151112` `#651B1E` · 25% dark pixels · [Image notes](../../images/1e6cb6ed5ff89361/DESIGN.md)

