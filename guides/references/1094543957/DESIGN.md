[Open UI](../../../README.md) · [Ather](../../apps/ather-4c53ca8c/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1094543957)

# Shots 1094543957 · Ather Splash

[<img src="../../../library/by-app/Ather/shots/0028-ather-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ather/shots/0028-ather-splash/video.mp4)

[Play recording](../../../library/by-app/Ather/shots/0028-ather-splash/video.mp4) · 2000 × 2000 · 9.08 s · [Image notes](../../images/b8fe2c9973be867d/DESIGN.md)

## Behavior

The interaction begins with a black splash screen featuring the white &#x27;ATHER&#x27; logo. A white block slides up from the bottom, transitioning the screen to white, where the text &#x27;A whole New Experience&#x27; fades in. This is followed by a rapid transition to a pink screen displaying abstract wireframe blocks that scale and slide into place. Finally, the pink interface scales down and recedes as the dark-themed main dashboard slides up, revealing the fully populated vehicle status, map navigation bar, and a bottom sheet.

Splash · Sequence · Color · Grow · Text · Fade · Blur · Onboarding · Video · Logo · Bottom Sheet · Intro · Setup · Reveal · Morph · Card · Button · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#171719` `#2E2E30` `#202022`
2 s | 249 | 224.8 | `#FDFBFE` `#E6E4E7` `#080809`
4 s | 248 | 1.3 | `#FDFBFE` `#F8F8FA` `#E0FDE1`
6 s | 144 | 104.0 | `#22252A` `#E2E5E8` `#E7E8EC`
8 s | 119 | 29.8 | `#222529` `#E6ECE4` `#9D9E9C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Logo, Intro, Setup, Get Started
- **Effects** · Sequence, Color, Grow, Fade, Blur, Reveal, Morph
- **Elements** · Text, Video, Bottom Sheet, Card, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Ather/shots/0028-ather-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ather/shots/0028-ather-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161618` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/b8fe2c9973be867d/DESIGN.md)

