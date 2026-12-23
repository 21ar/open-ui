[Open UI](../../../README.md) · [Asana](../../apps/asana-409f3527/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1207462652)

# Shots 1207462652 · Asana Onboarding

[<img src="../../../library/by-app/Asana/shots/0308-asana-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Asana/shots/0308-asana-onboarding/video.mp4)

[Play recording](../../../library/by-app/Asana/shots/0308-asana-onboarding/video.mp4) · 2000 × 2000 · 13.43 s · [Image notes](../../images/c4c14ab0acb4ae34/DESIGN.md)

## Behavior

The onboarding flow guides users through Asana&#x27;s value propositions using an auto-playing slideshow. The first slide features list items that check off, triggering playful, bouncy character illustrations that scale up and down. The transition to the second slide slides the device frame out while bringing in a new screen where tasks slide up in a staggered sequence. The final slide morphs the mobile device frame into a wider web browser layout, expanding cards outward while abstract background shapes shift in a parallax motion to create depth.

Story · Illustration · Gallery · Grow · Shrink · Sequence · Button · Get Started · Onboarding · Slide · Pan · Morph · Intro · Carousel · Card · Progress · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#DDD8D7` `#F3F0F2` `#A199A2`
4 s | 208 | 16.7 | `#DDD8D7` `#EEE9EB` `#A5A4AD`
8 s | 196 | 23.8 | `#DDD8D7` `#F3F0F4` `#5F6295`
12 s | 205 | 24.3 | `#DDD8D7` `#A59EB6` `#F2EFF2`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Pan
- **Patterns** · Gallery, Get Started, Onboarding, Intro, Carousel
- **Effects** · Grow, Shrink, Sequence, Morph, Stagger
- **Elements** · Story, Illustration, Button, Card, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Asana/shots/0308-asana-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Asana/shots/0308-asana-onboarding/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#DAD6D6` `#B4B3B4` · 5% dark pixels · [Image notes](../../images/c4c14ab0acb4ae34/DESIGN.md)

