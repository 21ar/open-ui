[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1483066862)

# Shots 1483066862 · CRED Induslnd Credit Card Intro Video

[<img src="../../../library/by-app/CRED/shots/1915-cred-induslnd-credit-card-intro-video/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1915-cred-induslnd-credit-card-intro-video/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1915-cred-induslnd-credit-card-intro-video/video.mp4) · 2160 × 2160 · 10.83 s · [Image notes](../../images/f6a890f18f152370/DESIGN.md)

## Behavior

The product showcase features an auto-playing background video positioned behind a fixed foreground UI. While the navigation bar, headline text, reward metric chips, and primary CTA button stay completely static, the video content cycles through high-tempo jump-cuts of technical 3D renders. The sequence cuts rapidly between an illuminated microchip on a pedestal, laser grid crosshairs, glowing crest emblems, and macro tracking shots of the credit card&#x27;s edge, embossed typography, and textures.

Intro · Video · Card · Showcase · 3D · Glow · Sequence · Button · Onboarding

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#111219` `#20212B` `#0D1117`
4 s | 156 | 110.8 | `#B6C5DA` `#635868` `#A37882`
8 s | 198 | 56.5 | `#C2C5D1` `#DEE3F1` `#C9C7D5`
10.7 s | 46 | 152.3 | `#0D1118` `#111219` `#1F202A`

Review 8–10.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Showcase, 3D, Onboarding
- **Effects** · Glow, Sequence
- **Elements** · Video, Card, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/1915-cred-induslnd-credit-card-intro-video/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1915-cred-induslnd-credit-card-intro-video/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0E14` `#272932` · 31% dark pixels · [Image notes](../../images/f6a890f18f152370/DESIGN.md)

