[Open UI](../../../README.md) · [Supersonic](../../apps/supersonic-e19b5304/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1509960067)

# Shots 1509960067 · Supersonic Set Goals Intro

[<img src="../../../library/by-app/Supersonic/shots/0187-supersonic-set-goals-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Supersonic/shots/0187-supersonic-set-goals-intro/video.mp4)

[Play recording](../../../library/by-app/Supersonic/shots/0187-supersonic-set-goals-intro/video.mp4) · 2000 × 2000 · 3.83 s · [Image notes](../../images/0a279292263ca530/DESIGN.md)

## Behavior

An onboarding screen features a continuous, auto-scrolling list of user activities that moves vertically upwards. The list is masked by a dark gradient at the top and bottom, creating a smooth fade-in and fade-out effect. Below the scrolling list, a static call-to-action card presents the headline &#x27;Run. Walk. Move.&#x27; and a prominent green &#x27;Set goals&#x27; button, establishing an active and social context before the user begins setup.

Intro · Scroll · Fade · Onboarding · Get Started · Empty State · Button · Goal · Setup · Ticker · Badge · Slide · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#000001` `#010003` `#0A070F`
2 s | 22 | 2.3 | `#000001` `#0A0710` `#010003`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Intro, Onboarding, Get Started, Empty State, Goal, Setup
- **Effects** · Fade, Ticker
- **Elements** · Button, Badge, Avatar

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Supersonic/shots/0187-supersonic-set-goals-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Supersonic/shots/0187-supersonic-set-goals-intro/image-0.png) Poster · 800 × 800 · `#040306` `#F5F5F5` `#D0D0D0` `#19C256` · 50% dark pixels · [Image notes](../../images/0a279292263ca530/DESIGN.md)

