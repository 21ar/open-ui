[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1048445775)

# Shots 1048445775 · Telegram Storage Pie Chart Interaction

[<img src="../../../library/by-app/Telegram/shots/0648-telegram-storage-pie-chart-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0648-telegram-storage-pie-chart-interaction/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0648-telegram-storage-pie-chart-interaction/video.mp4) · 2000 × 2000 · 11.35 s · [Image notes](../../images/b80cbf70e481bfbb/DESIGN.md)

## Behavior

In Telegram&#x27;s storage settings, tapping any segment of the colorful pie chart triggers a playful spring animation. The selected segment translates outward from the center, visually separating itself from the rest of the chart. Simultaneously, the text in the center of the donut chart dynamically transitions to display the specific category name, percentage, and file size of the selected segment. Tapping a different segment smoothly retracts the previous one while popping the new one out, providing a highly tactile and responsive data exploration experience.

Tap · Graph · Stats · Spin · Grow · Shrink · Spring Physics · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#ECEDF2` `#FCFBFD` `#DEDFE3`
4 s | 213 | 42.6 | `#ECECF2` `#FDFBFE` `#867067`
8 s | 213 | 4.1 | `#ECECF2` `#FDFBFE` `#84716A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats
- **Effects** · Spin, Grow, Shrink, Spring Physics
- **Elements** · Graph, Text, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0648-telegram-storage-pie-chart-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0648-telegram-storage-pie-chart-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D0D2` `#B5B5B6` · 4% dark pixels · [Image notes](../../images/b80cbf70e481bfbb/DESIGN.md)

