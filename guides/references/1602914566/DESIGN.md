[Open UI](../../../README.md) · [Happier](../../apps/happier-06156745/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1602914566)

# Shots 1602914566 · Happier Splash to Get Started

[<img src="../../../library/by-app/Happier/shots/0473-happier-splash-to-get-started/image-0.png" width="260" alt="Reference">](../../../library/by-app/Happier/shots/0473-happier-splash-to-get-started/video.mp4)

[Play recording](../../../library/by-app/Happier/shots/0473-happier-splash-to-get-started/video.mp4) · 2000 × 2000 · 10.33 s · [Image notes](../../images/0e1321ece1378e50/DESIGN.md)

## Behavior

The interaction begins with a vibrant yellow and pink gradient splash screen displaying the &#x27;HAPPIER&#x27; logo. A playful red dot from the logo begins to draw a continuous black looping line that sweeps across the screen while the background gradient smoothly morphs. As the line completes its path and settles on the left side of the screen, the main headline fades in, followed by a staggered slide-in of the &#x27;Get Started&#x27; button and sign-in option at the bottom.

Splash · Onboarding · Get Started · Logo · Illustration · Sequence · Color · Fade · Button · Text · Draw · Stagger · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#FBDF68` `#F6D65B` `#D4A688`
4 s | 196 | 27.6 | `#F6D44E` `#F8D978` `#F2C933`
8 s | 224 | 35.0 | `#E7E7D2` `#E9E7D2` `#E8E8D3`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Get Started, Logo
- **Effects** · Sequence, Color, Fade, Draw, Stagger, Reveal
- **Elements** · Illustration, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Happier/shots/0473-happier-splash-to-get-started/image-0.png" width="100" alt="Reference">](../../../library/by-app/Happier/shots/0473-happier-splash-to-get-started/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FADD6A` `#F7D551` · 4% dark pixels · [Image notes](../../images/0e1321ece1378e50/DESIGN.md)

