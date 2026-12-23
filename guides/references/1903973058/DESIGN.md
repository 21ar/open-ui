[Open UI](../../../README.md) · [Quartr](../../apps/quartr-c6ae5f53/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1903973058)

# Shots 1903973058 · Quartr Suggestion Expand on Click Interaction

[<img src="../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/video.mp4)

[Play recording](../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/video.mp4) · 2160 × 2160 · 21.08 s · [Image notes](../../images/ee8da372b8d1bafd/DESIGN.md)

## Behavior

During onboarding, the user selects companies from a 4-column logo grid. Tapping a card crossfades the logo to a checkmark icon while an accordion-style row of contextual suggestions smoothly slides open underneath, pushing subsequent grid rows downward. A brief circular spinner appears before new suggestion cards fade into view. Simultaneously, the bottom sticky action bar updates its primary action button from &#x27;Skip&#x27; to &#x27;Continue&#x27; and increments the &#x27;Following X companies&#x27; counter dynamically with each selected card.

Tap · Reveal · Loading · Onboarding · Setup · Card · Progress · Fade · Grow · Slide · Scroll · Button · Counter · Badge · Icon · Spring Physics · Show/Hide · Checkmark · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#0F0F11` `#0F0F0F` `#131315`
2 s | 61 | 43.7 | `#0F0F11` `#23232D` `#A8AAA4`
4 s | 67 | 17.6 | `#0F0F10` `#1D1419` `#2C2F3A`
6 s | 60 | 25.9 | `#0F0F10` `#212123` `#A2AEA9`
8 s | 59 | 26.8 | `#0F0F10` `#202225` `#1E1314`
10 s | 60 | 48.5 | `#0A0A0C` `#1C1417` `#362C35`
12 s | 64 | 38.8 | `#13131A` `#0A0C17` `#3F2B33`
13.9667 s | 66 | 31.7 | `#12131E` `#0A0B17` `#3E2C35`
15.9667 s | 64 | 46.1 | `#0F0F10` `#201516` `#312B2B`
17.9667 s | 63 | 26.7 | `#131213` `#0C0D0D` `#322E2D`
19.9667 s | 54 | 34.3 | `#0E0E0F` `#1D1614` `#332525`

Review 8–10 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll
- **Patterns** · Loading, Onboarding, Setup, Get Started
- **Effects** · Reveal, Fade, Grow, Spring Physics, Show/Hide
- **Elements** · Card, Progress, Button, Counter, Badge, Icon, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0F10` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/ee8da372b8d1bafd/DESIGN.md)

