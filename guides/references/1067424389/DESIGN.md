[Open UI](../../../README.md) · [MD Calculator](../../apps/md-calculator-b7d0123a/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1067424389)

# Shots 1067424389 · MD Calculator Splash

[<img src="../../../library/by-app/MD%20Calculator/shots/0490-md-calculator-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0490-md-calculator-splash/video.mp4)

[Play recording](../../../library/by-app/MD%20Calculator/shots/0490-md-calculator-splash/video.mp4) · 2000 × 2000 · 6.10 s · [Image notes](../../images/d4c114f39570d11d/DESIGN.md)

## Behavior

This screen serves as the welcome or splash page for the MD Calculator app. It features a minimalist cream background with prominent, stylized 3D isometric calculator keys (plus, multiply, divide, and equals) floating at the top. Below the illustration, a simple welcome message &#x27;Welcome to MD Calculator&#x27; is displayed in a clean sans-serif typeface, paired with a high-contrast black &#x27;Continue&#x27; button at the bottom. The design relies on strong drop shadows and bold outlines to create depth.

Splash · Onboarding · Button · Illustration · 3D · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 195 | — | `#EDE5DB` `#E0CBB6` `#816564`
2 s | 195 | 0.3 | `#EDE5DB` `#E0CBB5` `#816564`
4 s | 195 | 0.1 | `#EDE5DB` `#E0CBB5` `#816564`
6 s | 195 | 0.1 | `#EDE5DB` `#E0CBB5` `#816564`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, 3D, Get Started
- **Elements** · Button, Illustration

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/MD%20Calculator/shots/0490-md-calculator-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0490-md-calculator-splash/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#EEE6DB` `#D3D1CF` · 5% dark pixels · [Image notes](../../images/d4c114f39570d11d/DESIGN.md)

