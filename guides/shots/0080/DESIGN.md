[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1158524176)

# Shots 1158524176 · Gentler Streak Activity Detail

[<img src="../../../library/by-app/Gentler%20Streak/shots/0080-gentler-streak-activity-detail/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0080-gentler-streak-activity-detail/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0080-gentler-streak-activity-detail/video.mp4) · 2000 × 2000 · 6.68 s · [Image notes](../../images/a300b55fdf730e68/DESIGN.md)

## Behavior

This interaction showcases the expanding accordion menus in the Gentler Streak workout recap screen. Tapping on &#x27;Splits&#x27; or &#x27;Charts&#x27; triggers a fluid, spring-loaded expansion. The chevron icon rotates 180 degrees, and the content below slides down. Inside the &#x27;Splits&#x27; section, individual split rows with horizontal bar charts animate in. Tapping &#x27;Charts&#x27; reveals detailed heart rate and pace line graphs that smoothly fade and scale into place, maintaining a clean, playful, and responsive feel.

Streak · Recap · Graph · Color · Reveal · Workout · Stats · Tap · Scroll · Progress · Button · Show/Hide · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFBFE` `#F1EFF3` `#C2BDBF`
2 s | 239 | 11.2 | `#FDFBFE` `#F4F2F5` `#E2E1E2`
4 s | 238 | 10.0 | `#FDFBFE` `#F2F0F4` `#CDC5C4`
6 s | 242 | 9.8 | `#FDFBFE` `#FCFAFD` `#F3F4F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll
- **Patterns** · Streak, Recap, Workout, Stats
- **Effects** · Color, Reveal, Show/Hide
- **Elements** · Graph, Progress, Button, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0080-gentler-streak-activity-detail/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0080-gentler-streak-activity-detail/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#B5B4B6` · 3% dark pixels · [Image notes](../../images/a300b55fdf730e68/DESIGN.md)

