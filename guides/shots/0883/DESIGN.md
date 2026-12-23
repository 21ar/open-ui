[Open UI](../../../README.md) · [Jupiter](../../apps/jupiter-88d1577d/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1162870942)

# Shots 1162870942 · Jupiter Track All Cards Animation

[<img src="../../../library/by-app/Jupiter/shots/0883-jupiter-track-all-cards-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Jupiter/shots/0883-jupiter-track-all-cards-animation/video.mp4)

[Play recording](../../../library/by-app/Jupiter/shots/0883-jupiter-track-all-cards-animation/video.mp4) · 2000 × 2000 · 10.02 s · [Image notes](../../images/64f7935a9d1d3762/DESIGN.md)

## Behavior

An auto-playing onboarding loop showcasing card tracking. It starts with a credit card stack fanning out and collapsing into a phone mockup. The phone displays spending categories, transitions to a bill payment screen, simulates a tap that turns a button into a &#x27;Paid&#x27; badge, and displays a success toast.

Onboarding · Get Started · Sequence · Illustration · Text · Fade · Spin · Grow · Shrink · Card · Button · Card Stack · Toast · Success State · Morph · Slide · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 53 | — | `#25272D` `#38313A` `#6D738B`
4 s | 86 | 37.5 | `#25272D` `#F7F5F6` `#363A41`
8 s | 89 | 13.4 | `#25272D` `#F8F5F6` `#272A30`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Get Started, Card Stack, Success State, Showcase
- **Effects** · Sequence, Fade, Spin, Grow, Shrink, Morph
- **Elements** · Illustration, Text, Card, Button, Toast

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Jupiter/shots/0883-jupiter-track-all-cards-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Jupiter/shots/0883-jupiter-track-all-cards-animation/image-0.png) Poster · 800 × 800 · `#26282E` `#F9F9F9` `#0B0C0D` · 53% dark pixels · [Image notes](../../images/64f7935a9d1d3762/DESIGN.md)

