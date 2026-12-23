[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1802864217)

# Shots 1802864217 · Family Browser Animated Arrow Empty State

[<img src="../../../library/by-app/Family/shots/1387-family-browser-animated-arrow-empty-state/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1387-family-browser-animated-arrow-empty-state/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1387-family-browser-animated-arrow-empty-state/video.mp4) · 2000 × 2000 · 5.28 s · [Image notes](../../images/1a64cf68cf18e428/DESIGN.md)

## Behavior

When the user navigates to the browser tab, the empty state content is revealed with a playful animation. A hand-drawn arrow illustration &#x27;draws&#x27; itself onto the screen, starting from the center and curving downwards to point directly at the search bar. This drawing effect is paired with a subtle fade-in of the &#x27;Start Exploring Ethereum&#x27; text and the grid of suggested app icons. The animation uses spring physics to give the arrow a natural, organic feel as it settles into place, effectively directing the user&#x27;s attention to the primary call to action.

Empty State · Fade · Morph · Illustration · Slide · Reveal · Tap · Draw · Icon · Search · Tabs · Navigation Bar · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFDFD` `#ECEEEE` `#ABACB2`
2 s | 235 | 25.4 | `#FDFDFD` `#F3F4F5` `#A7ACBB`
4 s | 235 | 0.1 | `#FDFDFD` `#F4F4F5` `#A8ACBC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Empty State
- **Effects** · Fade, Morph, Reveal, Draw, Spring Physics
- **Elements** · Illustration, Icon, Search, Tabs, Navigation Bar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/1387-family-browser-animated-arrow-empty-state/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1387-family-browser-animated-arrow-empty-state/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D2` `#B5B5B5` · 3% dark pixels · [Image notes](../../images/1a64cf68cf18e428/DESIGN.md)

