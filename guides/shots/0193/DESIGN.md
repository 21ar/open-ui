[Open UI](../../../README.md) · [Not Boring Vibes](../../apps/not-boring-vibes-80d38e53/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1805767374)

# Shots 1805767374 · Not Boring Vibes Energy Swipe

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0193-not-boring-vibes-energy-swipe/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0193-not-boring-vibes-energy-swipe/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Vibes/shots/0193-not-boring-vibes-energy-swipe/video.mp4) · 2000 × 2000 · 14.13 s · [Image notes](../../images/6b235d4875ab8df9/DESIGN.md)

## Behavior

In the Not Boring Vibes app, users can swipe horizontally to cycle through different energy states: Chill, Normal, and Boost. Swiping triggers a highly responsive, multi-layered transition. The background clouds shift with a parallax effect, the moon phase morphs dynamically, and the overall color palette shifts (from deep blue to warm orange or cool cyan). Simultaneously, a bold, high-contrast text label (&#x27;BOOST&#x27;, &#x27;NORMAL&#x27;, &#x27;CHILL&#x27;) scales up in the center of the screen before fading out. The top-left energy indicator and bottom sleep button also animate in sync, creating a deeply immersive and tactile theme-switching experience.

Swipe · Drag · Scrub · Illustration · Theme · Morph · Text · Parallax · Spring Physics · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#0B02AC` `#0E112E` `#3030A6`
4 s | 27 | 9.4 | `#0D00BC` `#0B00A1` `#211557`
8 s | 25 | 8.5 | `#0C0C49` `#0B00AE` `#0C00BE`
12 s | 28 | 9.5 | `#0C01B7` `#0C0F29` `#1C1176`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Scrub
- **Patterns** · Theme, 3D
- **Effects** · Morph, Parallax, Spring Physics
- **Elements** · Illustration, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0193-not-boring-vibes-energy-swipe/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0193-not-boring-vibes-energy-swipe/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0592` `#05050B` · 33% dark pixels · [Image notes](../../images/6b235d4875ab8df9/DESIGN.md)

