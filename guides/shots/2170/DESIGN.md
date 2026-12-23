[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1775320981)

# Shots 1775320981 · Plasma Card Tier Switch Interaction

[<img src="../../../library/by-app/Plasma/shots/2170-plasma-card-tier-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2170-plasma-card-tier-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2170-plasma-card-tier-switch-interaction/video.mp4) · 2160 × 2160 · 13.93 s · [Image notes](../../images/26c308440a1d63ce/DESIGN.md)

## Behavior

In the Plasma fintech app, users toggle between card subscription tiers (Lite, Core, Platinum) using a top segmented tab bar. Tapping a tab triggers a fluid sequence where the card visual scales and slides, the ambient background blur shifts color theme to match the selected tier, and the benefit details crossfade with a subtle staggered slide. Scrolling down reveals the full feature comparison table.

Segmented Control · Tabs · Card · Pricing · Glow · Slide · Fade · Blur · Spring Physics · Button · Theme · Scroll

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#EDEDED` `#E1E4E3` `#F6F6F6`
4 s | 204 | 24.4 | `#DDDDDC` `#C5C7C7` `#F3F3F3`
8 s | 227 | 32.2 | `#F6F6F6` `#EDEDED` `#ECECEC`
11.1833 s | 206 | 31.4 | `#DFDEDE` `#C7CACA` `#9B9A99`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll
- **Patterns** · Pricing, Theme
- **Effects** · Glow, Fade, Blur, Spring Physics
- **Elements** · Segmented Control, Tabs, Card, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2170-plasma-card-tier-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2170-plasma-card-tier-switch-interaction/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D1D2D2` `#B6B6B6` · 4% dark pixels · [Image notes](../../images/26c308440a1d63ce/DESIGN.md)

