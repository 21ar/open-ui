[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1855533807)

# Shots 1855533807 · Airbnb Search Tab Interaction

[<img src="../../../library/by-app/Airbnb/shots/1261-airbnb-search-tab-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1261-airbnb-search-tab-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1261-airbnb-search-tab-interaction/video.mp4) · 2000 × 2000 · 9.33 s · [Image notes](../../images/3100208545f46b3c/DESIGN.md)

## Behavior

When tapping the search bar, it expands into a full-screen overlay with a blurred background. Switching between the &#x27;Homes&#x27;, &#x27;Experiences&#x27;, and &#x27;Services&#x27; tabs triggers a smooth sliding indicator and playful icon scaling. Crucially, the bottom form fields morph dynamically based on the active tab: switching to &#x27;Services&#x27; seamlessly transitions the &#x27;Who&#x27; (Add guests) card into a &#x27;What&#x27; (Add service) card with a subtle height adjustment and crossfade.

Blur · Morph · Tabs · Text · Card · Input · Search · Tap · Shrink · Grow · Fade · Slide · Spring Physics · Reveal · Menu · Bottom Sheet · Button · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 199 | — | `#FDFBFD` `#CFC8C4` `#6D615C`
2 s | 226 | 38.5 | `#FDFBFE` `#E9E6E8` `#A19E9F`
4 s | 227 | 5.5 | `#FDFBFE` `#EEECEE` `#A6A3A5`
6 s | 223 | 10.4 | `#FDFBFE` `#E8E5E7` `#9E9A9B`
8 s | 226 | 10.0 | `#FDFBFE` `#E8E6E8` `#A29F9F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Blur, Morph, Shrink, Grow, Fade, Spring Physics, Reveal
- **Elements** · Tabs, Text, Card, Input, Search, Menu, Bottom Sheet, Button, Segmented Control

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1261-airbnb-search-tab-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1261-airbnb-search-tab-interaction/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D3D2D2` `#B3B2B4` · 12% dark pixels · [Image notes](../../images/3100208545f46b3c/DESIGN.md)

