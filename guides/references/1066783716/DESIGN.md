[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1066783716)

# Shots 1066783716 · Fold Fetch Accounts Card Reveal

[<img src="../../../library/by-app/Fold/shots/0304-fold-fetch-accounts-card-reveal/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/0304-fold-fetch-accounts-card-reveal/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/0304-fold-fetch-accounts-card-reveal/video.mp4) · 2000 × 2000 · 2.83 s · [Image notes](../../images/a35ff9e494209a6f/DESIGN.md)

## Behavior

The interaction begins with a horizontal card carousel. Swiping left dismisses the carousel and transitions into the main onboarding screen. The primary action card (&#x27;Fetch Bank Accounts&#x27;) scales up dynamically with a springy overshoot. Simultaneously, colorful abstract background illustrations float outwards and settle with a subtle stagger, creating a lively and welcoming introduction to the app&#x27;s setup process.

Reveal · Card · Swipe · Onboarding · Setup · Illustration · Slide · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 142 | — | `#1A2245` `#EFEFF5` `#D3E0DA`
2 s | 225 | 84.0 | `#EFEFF5` `#FAF8FB` `#B3B8C0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Setup
- **Effects** · Reveal
- **Elements** · Card, Illustration, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Fold/shots/0304-fold-fetch-accounts-card-reveal/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/0304-fold-fetch-accounts-card-reveal/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#1A2245` `#D0D2D1` · 15% dark pixels · [Image notes](../../images/a35ff9e494209a6f/DESIGN.md)

