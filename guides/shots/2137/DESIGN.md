[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1930968970)

# Shots 1930968970 · Plasma Card Setup Animation

[<img src="../../../library/by-app/Plasma/shots/2137-plasma-card-setup-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2137-plasma-card-setup-animation/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2137-plasma-card-setup-animation/video.mp4) · 2160 × 2160 · 19.72 s · [Image notes](../../images/f3bfe16d353bfed8/DESIGN.md)

## Behavior

During account creation, a dark virtual card displays loading indicators and the user&#x27;s handle. Once account generation completes via a system event, the header text fades away while the card smoothly translates upward and scales down slightly into a top hero position. Simultaneously, a completion modal fades and slides in from below, presenting the next action item, key card benefits in a two-column grid, and a bottom primary verification button.

Card · Shared Element · Setup · Onboarding · Loading · Fade · Slide · Spin · Button · Stagger · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#141414` `#101211` `#151715`
4 s | 26 | 4.3 | `#141414` `#171817` `#292E2A`
8 s | 26 | 0.4 | `#141414` `#171817` `#292F2A`
12 s | 42 | 27.8 | `#1C1E1C` `#141414` `#161616`
16 s | 42 | 10.8 | `#1C1E1D` `#141414` `#5F6360`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Shared Element, Setup, Onboarding, Loading
- **Effects** · Fade, Spin, Stagger, Reveal
- **Elements** · Card, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2137-plasma-card-setup-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2137-plasma-card-setup-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121313` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/f3bfe16d353bfed8/DESIGN.md)

