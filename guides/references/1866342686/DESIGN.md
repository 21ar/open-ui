[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1866342686)

# Shots 1866342686 · Swiggy Instamart Long Press Summarise Interaction

[<img src="../../../library/by-app/Swiggy/shots/1754-swiggy-instamart-long-press-summarise-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1754-swiggy-instamart-long-press-summarise-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1754-swiggy-instamart-long-press-summarise-interaction/video.mp4) · 2160 × 2160 · 15.10 s · [Image notes](../../images/743e58b38d93fb28/DESIGN.md)

## Behavior

This interaction begins with a long press on a product card in Swiggy Instamart, isolating the card and revealing a &#x27;Summarise&#x27; button against a heavily blurred background. Tapping &#x27;Summarise&#x27; triggers a morphing transition where the card scales and centers itself on a vibrant, pastel gradient canvas. An elegant loading state with a pulsing AI icon appears, which then expands vertically to reveal structured, bulleted product insights. The text content fades and slides up in a staggered sequence, creating a premium, intelligent reading experience.

AI · Long Press · Blur · Morph · Card · Button · Scroll · Loading · Fade · Reveal · Stagger · Spring Physics · Quick Actions · Tap · Text · Grow · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FDFDFD` `#E5E8E4` `#F7F8F7`
4 s | 225 | 37.6 | `#FDFDFD` `#FCDED1` `#EBDFE0`
8 s | 222 | 6.6 | `#FDFDFD` `#FAD8D5` `#E3C6D3`
11.5833 s | 218 | 15.3 | `#EBD4D6` `#FDFDFD` `#E4E5EC`
14.5333 s | 217 | 43.0 | `#FDFDFD` `#D1D7D0` `#F4F6F5`

Review 11.5833–14.5333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Scroll, Tap
- **Patterns** · AI, Loading, Quick Actions
- **Effects** · Blur, Morph, Fade, Reveal, Stagger, Spring Physics, Grow
- **Elements** · Card, Button, Text, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1754-swiggy-instamart-long-press-summarise-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1754-swiggy-instamart-long-press-summarise-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B5B5B5` · 4% dark pixels · [Image notes](../../images/743e58b38d93fb28/DESIGN.md)

