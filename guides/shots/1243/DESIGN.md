[Open UI](../../../README.md) · [IntoWallet](../../apps/intowallet-10380f9e/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1949204855)

# Shots 1949204855 · IntoWallet Onboarding Torch Focus Effect

[<img src="../../../library/by-app/IntoWallet/shots/1243-intowallet-onboarding-torch-focus-effect/image-0.png" width="260" alt="Reference">](../../../library/by-app/IntoWallet/shots/1243-intowallet-onboarding-torch-focus-effect/video.mp4)

[Play recording](../../../library/by-app/IntoWallet/shots/1243-intowallet-onboarding-torch-focus-effect/video.mp4) · 2000 × 2000 · 6.90 s · [Image notes](../../images/9caf916eb0a14d3c/DESIGN.md)

## Behavior

During this onboarding sequence, a digital wallet pass remains centered on the screen while the user navigates through feature slides. Instead of swapping the card, a dark semi-transparent overlay masks the card, and a spotlight (torch) effect dynamically reveals only the relevant UI element for each step, such as the QR code, logo, header, or primary text fields. The transitions between these highlighted states are smooth, accompanied by a crossfading text description at the top and an updating page indicator at the bottom.

Onboarding · Slide · Card · Sequence · Gallery · Setup · Get Started · Text · Reveal · Fade · Carousel · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 169 | — | `#FD4B20` `#FCFAFD` `#D6ACA3`
2 s | 169 | 0.3 | `#FD4B20` `#FDFBFE` `#D6ACA4`
4 s | 140 | 35.7 | `#902C14` `#FDFBFE` `#903823`
6 s | 166 | 30.6 | `#FB4C21` `#FDFBFE` `#D14421`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Gallery, Setup, Get Started, Carousel
- **Effects** · Sequence, Reveal, Fade
- **Elements** · Card, Text, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/IntoWallet/shots/1243-intowallet-onboarding-torch-focus-effect/image-0.png" width="100" alt="Reference">](../../../library/by-app/IntoWallet/shots/1243-intowallet-onboarding-torch-focus-effect/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD4C21` `#D1D0D1` · 15% dark pixels · [Image notes](../../images/9caf916eb0a14d3c/DESIGN.md)

