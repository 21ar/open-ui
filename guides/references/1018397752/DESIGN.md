[Open UI](../../../README.md) · [Lume](../../apps/lume-b396efa3/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1018397752)

# Shots 1018397752 · Lume Bottom Tab Interaction

[<img src="../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/video.mp4)

[Play recording](../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/video.mp4) · 2000 × 2000 · 7.92 s · [Image notes](../../images/ebf7ead55184c39a/DESIGN.md)

## Behavior

Tapping the icons in the bottom navigation bar triggers a seamless transition of the main weather card. The card&#x27;s background color morphs dynamically to match the selected weather metric (such as orange for temperature, blue for precipitation, and green for UV index). Simultaneously, the text and layout inside the card fade out and stagger back in with a subtle spring-loaded slide, creating a highly responsive and tactile feel.

Tabs · Weather · Tap · Card · Icon · Text · Morph · Reveal · Spring Physics · Stagger · Color · Fade · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#010003` `#753E2B` `#33170E`
2 s | 28 | 2.8 | `#010003` `#35170E` `#753D2A`
4 s | 29 | 25.3 | `#010003` `#22675D` `#132127`
6 s | 30 | 15.0 | `#010003` `#201E22` `#4D4C4F`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Weather, Stats
- **Effects** · Morph, Reveal, Spring Physics, Stagger, Color, Fade
- **Elements** · Tabs, Card, Icon, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040305` `#31140A` `#6C2812` · 32% dark pixels · [Image notes](../../images/ebf7ead55184c39a/DESIGN.md)

