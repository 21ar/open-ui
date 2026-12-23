[Open UI](../../../README.md) · [Kayak](../../apps/kayak-62df9fe4/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1326873838)

# Shots 1326873838 · Kayak Price Check Intro

[<img src="../../../library/by-app/Kayak/shots/0054-kayak-price-check-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Kayak/shots/0054-kayak-price-check-intro/video.mp4)

[Play recording](../../../library/by-app/Kayak/shots/0054-kayak-price-check-intro/video.mp4) · 2000 × 2000 · 9.52 s · [Image notes](../../images/d124d3616a42ef24/DESIGN.md)

## Behavior

Upon tapping the PriceCheck tool from the home screen, an onboarding screen opens featuring an animated device mockup. The animation visually explains the feature&#x27;s value proposition: a user uploads a flight screenshot ($300), the system processes it, and reveals a cheaper option ($200, saving $100) accompanied by a playful burst of colorful confetti. This looped illustration sequence uses smooth slide-ins, scale-ups, and particle physics to make a complex backend process feel simple and rewarding.

Intro · Sequence · Onboarding · Confetti · Video · Setup · Get Started · Illustration · Button · Card · Reveal · Slide · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFBFE` `#EFEEF1` `#9E9D9F`
2 s | 230 | 29.5 | `#EEF0F4` `#FDFBFE` `#D8BBB4`
4 s | 220 | 12.1 | `#FDFBFE` `#F2F2F6` `#E2E1E5`
6 s | 231 | 12.6 | `#FDFBFE` `#EEEEF2` `#D0ABA1`
8 s | 231 | 0.5 | `#FDFBFE` `#EFEFF3` `#E9EBEE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Intro, Onboarding, Setup, Get Started
- **Effects** · Sequence, Confetti, Reveal
- **Elements** · Video, Illustration, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Kayak/shots/0054-kayak-price-check-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Kayak/shots/0054-kayak-price-check-intro/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D0D0D1` `#B5B5B6` · 4% dark pixels · [Image notes](../../images/d124d3616a42ef24/DESIGN.md)

