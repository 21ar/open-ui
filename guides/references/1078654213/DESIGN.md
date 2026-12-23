[Open UI](../../../README.md) · [Days](../../apps/days-f6bb0f46/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1078654213)

# Shots 1078654213 · Days Splash

[<img src="../../../library/by-app/Days/shots/0574-days-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Days/shots/0574-days-splash/video.mp4)

[Play recording](../../../library/by-app/Days/shots/0574-days-splash/video.mp4) · 2000 × 2000 · 2.00 s · [Image notes](../../images/fec436e150cbaee1/DESIGN.md)

## Behavior

The interaction begins on a minimalist splash screen featuring a large, stylized &#x27;D&#x27; logo. As the app loads, the logo smoothly scales down and fades out. Simultaneously, the main dashboard elements fade in. The header, a grid of visual event cards, and a bottom empty-state call-to-action slide up and scale into place with a subtle staggered timing, creating a polished and welcoming entry experience.

Splash · Fade · Zoom · Grow · Logo · Button · Slide · Text · Empty State · Get Started · Intro · Card · Reveal · Sequence · Shrink · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#F6F4F7` `#F5F5F7` `#413F42`
0.35 s | 187 | 57.7 | `#F6F4F7` `#1E1B1F` `#E1DFE2`
0.7 s | 241 | 54.6 | `#F6F4F7` `#E7E5E8` `#EEECEF`
1.05 s | 224 | 17.5 | `#F6F4F7` `#C1BEC0` `#F6F4F5`
1.41667 s | 200 | 26.5 | `#F6F4F7` `#999697` `#F6F4F5`
1.78333 s | 195 | 5.5 | `#F6F4F7` `#908E8E` `#F1F5F8`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Empty State, Get Started, Intro
- **Effects** · Fade, Zoom, Grow, Reveal, Sequence, Shrink, Stagger
- **Elements** · Button, Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Days/shots/0574-days-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Days/shots/0574-days-splash/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D1D1D1` `#B7B6B7` · 3% dark pixels · [Image notes](../../images/fec436e150cbaee1/DESIGN.md)

