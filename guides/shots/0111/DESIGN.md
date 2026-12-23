[Open UI](../../../README.md) · [Citymapper](../../apps/citymapper-70858f32/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1497370029)

# Shots 1497370029 · Citymapper Scroll to View Hidden Art

[<img src="../../../library/by-app/Citymapper/shots/0111-citymapper-scroll-to-view-hidden-art/image-0.png" width="260" alt="Reference">](../../../library/by-app/Citymapper/shots/0111-citymapper-scroll-to-view-hidden-art/video.mp4)

[Play recording](../../../library/by-app/Citymapper/shots/0111-citymapper-scroll-to-view-hidden-art/video.mp4) · 2000 × 2000 · 8.32 s · [Image notes](../../images/5b47b110bc484abe/DESIGN.md)

## Behavior

When scrolling down on the &#x27;outside our coverage&#x27; screen, the top header card slides out of view while a continuous vertical scroll reveals a sequence of playful, hand-drawn line-art illustrations. The illustrations depict a whimsical journey from city commuters down to subterranean layers, featuring trains, buses, sheep, skyscrapers, and underground creatures. The movement is directly bound to the user&#x27;s scroll gesture, transforming a standard empty state into an engaging, delightful brand moment.

Scroll · Easter Egg · Empty State · Illustration · Pan · Drag · Map · Reveal · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 105 | — | `#2C9023` `#2EA128` `#1F601C`
2 s | 90 | 19.2 | `#1F681A` `#2C8F24` `#1E5A1A`
4 s | 86 | 13.3 | `#21661D` `#419A49` `#1C5118`
6 s | 83 | 12.9 | `#21691C` `#21661D` `#1D5319`
8 s | 82 | 11.4 | `#20691B` `#256921` `#3A867C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Pan, Drag
- **Patterns** · Empty State
- **Effects** · Reveal, Parallax
- **Elements** · Easter Egg, Illustration, Map

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Citymapper/shots/0111-citymapper-scroll-to-view-hidden-art/image-0.png" width="100" alt="Reference">](../../../library/by-app/Citymapper/shots/0111-citymapper-scroll-to-view-hidden-art/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2D9126` `#2FA228` · 12% dark pixels · [Image notes](../../images/5b47b110bc484abe/DESIGN.md)

