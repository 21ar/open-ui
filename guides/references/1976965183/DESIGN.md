[Open UI](../../../README.md) · [Portal](../../apps/portal-b55223c7/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1976965183)

# Shots 1976965183 · Portal Splash

[<img src="../../../library/by-app/Portal/shots/0972-portal-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Portal/shots/0972-portal-splash/video.mp4)

[Play recording](../../../library/by-app/Portal/shots/0972-portal-splash/video.mp4) · 2000 × 2000 · 4.43 s · [Image notes](../../images/400babb5b6eaab98/DESIGN.md)

## Behavior

Upon launching the app, a full-screen video background of Earth plays immediately. A subtle text prompt appears, followed by a coordinated intro sequence where the brand logo slides down from the top while three primary action buttons (&#x27;Focus&#x27;, &#x27;Sleep&#x27;, &#x27;Escape&#x27;) slide up from the bottom. The elements fade in smoothly with a staggered, ease-out motion, creating a premium and calming onboarding experience.

Splash · Intro · Button · Video · Fade · Slide · Sequence · Stagger · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 7 | — | `#010002` `#0E1012` `#0C0C10`
2 s | 65 | 58.4 | `#040206` `#657E9A` `#3F5B7C`
4 s | 65 | 6.8 | `#040205` `#637C99` `#405A7A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Intro
- **Effects** · Fade, Sequence, Stagger
- **Elements** · Button, Video, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Portal/shots/0972-portal-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Portal/shots/0972-portal-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#06060A` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/400babb5b6eaab98/DESIGN.md)

