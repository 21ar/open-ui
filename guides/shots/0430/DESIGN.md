[Open UI](../../../README.md) · [Medium](../../apps/medium-d404968e/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1033339314)

# Shots 1033339314 · Medium Splash

[<img src="../../../library/by-app/Medium/shots/0430-medium-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Medium/shots/0430-medium-splash/video.mp4)

[Play recording](../../../library/by-app/Medium/shots/0430-medium-splash/video.mp4) · 2000 × 2000 · 3.95 s · [Image notes](../../images/d6d0047151a71d43/DESIGN.md)

## Behavior

The interaction begins with a minimalist black splash screen featuring the white &#x27;Medium&#x27; wordmark and a blinking text cursor. After a brief pause, the screen transitions to white. The onboarding interface then builds in with a subtle staggered fade and slide-up motion, introducing the top logo, main headline, social sign-in buttons, and footer links in a smooth, elegant sequence.

Splash · Onboarding · Logo · Fade · Slide · Sequence · Text · Button · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#040305` `#020002`
2 s | 226 | 225.3 | `#F2EFF3` `#E4E2E6` `#BAB9BC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Onboarding, Logo
- **Effects** · Fade, Sequence, Reveal
- **Elements** · Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Medium/shots/0430-medium-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Medium/shots/0430-medium-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/d6d0047151a71d43/DESIGN.md)

