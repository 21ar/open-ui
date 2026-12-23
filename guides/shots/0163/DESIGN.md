[Open UI](../../../README.md) · [Not Boring Vibes](../../apps/not-boring-vibes-80d38e53/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1416921542)

# Shots 1416921542 · Not Boring Vibes Menu Fab

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0163-not-boring-vibes-menu-fab/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0163-not-boring-vibes-menu-fab/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Vibes/shots/0163-not-boring-vibes-menu-fab/video.mp4) · 2000 × 2000 · 7.33 s · [Image notes](../../images/483564cd9eedad5c/DESIGN.md)

## Behavior

Upon tapping the floating action button in the bottom right corner, the button dynamically expands to reveal a full-screen menu overlay. The underlying illustrated landscape blurs and darkens behind a dark gradient. The menu title and subtitle slide down into view, while five colorful, rounded-square menu items scale up and fade in with a distinct springy bounce and subtle stagger. Tapping the close button reverses the animation, collapsing the full-screen overlay back into the compact floating action button.

Menu · Quick Actions · Reveal · Illustration · Icon · Zoom · Grow · Shrink · Morph · Tap · Blur · Button · 3D · Fade · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 174 | — | `#6C605E` `#C6A798` `#FDBF57`
2 s | 64 | 112.5 | `#444647` `#573D29` `#3B2F26`
4 s | 77 | 14.1 | `#374345` `#574223` `#523A29`
6 s | 173 | 98.5 | `#EEAF97` `#ABA7A6` `#E6C07A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, 3D
- **Effects** · Reveal, Zoom, Grow, Shrink, Morph, Blur, Fade, Spring Physics, Stagger
- **Elements** · Menu, Illustration, Icon, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0163-not-boring-vibes-menu-fab/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0163-not-boring-vibes-menu-fab/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFD3D4` `#AECCD1` `#F1B0AB` · 8% dark pixels · [Image notes](../../images/483564cd9eedad5c/DESIGN.md)

