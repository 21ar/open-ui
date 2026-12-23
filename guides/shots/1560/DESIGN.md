[Open UI](../../../README.md) · [Whistle](../../apps/whistle-e76c5bf1/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1606983070)

# Shots 1606983070 · Whistle Plan Selection Interaction

[<img src="../../../library/by-app/Whistle/shots/1560-whistle-plan-selection-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Whistle/shots/1560-whistle-plan-selection-interaction/video.mp4)

[Play recording](../../../library/by-app/Whistle/shots/1560-whistle-plan-selection-interaction/video.mp4) · 2000 × 2000 · 26.45 s · [Image notes](../../images/a9c085b93bab8ffd/DESIGN.md)

## Behavior

In the Whistle paywall, the user scrolls through plan features, pricing cards, and founder stories before switching between tier options using a segmented tab control. Tapping between &#x27;Pro&#x27; and &#x27;Ultra&#x27; triggers an orchestrated theme shift: the background gradient, badges, CTA button color, and top mockup carousel dynamically morph and crossfade between warm orange and cool purple themes while updating pricing and benefit details.

Scroll · Pricing · Tabs · Color · Button · Tap · Card · Carousel · Swipe · Fade · Slide · Theme · Badge · Illustration · Workout · Checkmark · Segmented Control · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 171 | — | `#8684C4` `#9896D2` `#FDFBFE`
4 s | 149 | 75.6 | `#757375` `#7F7A7E` `#A59A77`
8 s | 144 | 14.9 | `#757376` `#E6DDD4` `#7E787A`
12 s | 201 | 81.5 | `#F9F7F9` `#ECEBEE` `#755E60`
16 s | 175 | 51.3 | `#8886C8` `#FDFBFE` `#9B99D5`
20 s | 156 | 34.7 | `#747DC3` `#A4A8D9` `#8B88C4`
24 s | 192 | 56.8 | `#F7B15A` `#F1F0F6` `#DBA96F`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Swipe, Slide
- **Patterns** · Pricing, Carousel, Theme, Workout
- **Effects** · Color, Fade, Morph
- **Elements** · Tabs, Button, Card, Badge, Illustration, Checkmark, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Whistle/shots/1560-whistle-plan-selection-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Whistle/shots/1560-whistle-plan-selection-interaction/image-0.png) Poster · 800 × 800 · `#FCFCFD` `#8F8DDC` `#080607` `#7673CE` · 8% dark pixels · [Image notes](../../images/a9c085b93bab8ffd/DESIGN.md)

