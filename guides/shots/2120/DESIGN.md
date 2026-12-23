[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1878214014)

# Shots 1878214014 · Revolut Create Close Pocket Interaction

[<img src="../../../library/by-app/Revolut/shots/2120-revolut-create-close-pocket-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/2120-revolut-create-close-pocket-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/2120-revolut-create-close-pocket-interaction/video.mp4) · 2160 × 2160 · 12.18 s · [Image notes](../../images/4b0033fb78cd9c59/DESIGN.md)

## Behavior

The user completes creating a pocket, triggering a seamless scale-and-fade transition into the newly created pocket screen. From there, tapping the &#x27;More&#x27; action button reveals a popover menu. Selecting &#x27;Close pocket&#x27; prompts a bottom-sheet confirmation modal. Upon tapping &#x27;Confirm&#x27;, the pocket view scales down slightly and dramatically disintegrates into fine dispersing particles, cleanly destroying the pocket.

Particles · Delete · Bottom Sheet · Menu · Button · Shrink · Fade · Tap · Setup · Shared Element · Modal · Spring Physics · Zoom

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#000000` `#7F5A3C` `#563A2E`
4 s | 96 | 72.2 | `#4E392C` `#2E2523` `#45352C`
8 s | 91 | 8.5 | `#483126` `#29211E` `#4F4035`
12 s | 7 | 83.4 | `#000000` `#060404` `#090808`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Delete, Setup, Shared Element
- **Effects** · Particles, Shrink, Fade, Spring Physics, Zoom
- **Elements** · Bottom Sheet, Menu, Button, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Revolut/shots/2120-revolut-create-close-pocket-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/2120-revolut-create-close-pocket-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050505` `#2C2A2B` `#89552E` · 29% dark pixels · [Image notes](../../images/4b0033fb78cd9c59/DESIGN.md)

