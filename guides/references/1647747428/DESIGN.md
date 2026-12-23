[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1647747428)

# Shots 1647747428 · Plasma Feature Onboarding Value Props Swipe Interaction

[<img src="../../../library/by-app/Plasma/shots/2149-plasma-feature-onboarding-value-props-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2149-plasma-feature-onboarding-value-props-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2149-plasma-feature-onboarding-value-props-swipe-interaction/video.mp4) · 2160 × 2160 · 8.85 s · [Image notes](../../images/99ce50575abcb248/DESIGN.md)

## Behavior

Tapping into the feature onboarding opens a modal walkthrough that guides users through core value propositions. Each screen transition slides content horizontally in a paginated carousel, accompanied by synced dot indicators and primary CTA updates (&#x27;Next&#x27; to &#x27;Got it&#x27;). The second card features a staggered vertical roll of APY rate pill tags, simulating variable market rates, while the final screen illustrates instant withdrawal before smoothly dismissing back to the home dashboard.

Onboarding · Carousel · Card · Button · Slide · Swipe · Tap · Ticker · Stats · Intro · Spring Physics · Fade · Modal · Graph · Stagger · Get Started · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#EDEDED` `#F5F6F6` `#9AADA0`
2 s | 212 | 34.8 | `#EDEDED` `#D7DFD8` `#686968`
4 s | 215 | 10.2 | `#EDEDED` `#CDD7D0` `#646564`
6 s | 213 | 9.0 | `#EDEDED` `#DCDDDD` `#F5F6F6`
8 s | 222 | 33.9 | `#EDEEEE` `#9DB0A3` `#F5F5F5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Tap
- **Patterns** · Onboarding, Carousel, Stats, Intro, Get Started
- **Effects** · Ticker, Spring Physics, Fade, Stagger
- **Elements** · Card, Button, Modal, Graph, Bottom Sheet

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2149-plasma-feature-onboarding-value-props-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2149-plasma-feature-onboarding-value-props-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F7F8F7` `#D0D1D1` `#B7B7B7` · 5% dark pixels · [Image notes](../../images/99ce50575abcb248/DESIGN.md)

