[Open UI](../../../README.md) · [Claude](../../apps/claude-f60dab43/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1303079494)

# Shots 1303079494 · Claude Ultracode Effort Selection Easter Egg Tap Interaction

[<img src="../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/video.mp4)

[Play recording](../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/video.mp4) · 2160 × 2160 · 23.17 s · [Image notes](../../images/2df7a107c6a14070/DESIGN.md)

## Behavior

The interaction begins in the Effort picker bottom sheet, moves back to the main chat screen interface, and opens the Select Model sheet before navigating into the Effort option menu. When the user taps the Ultracode list item at the bottom of the effort options, the item morphs and expands in height using subtle spring physics. The simple white row transforms into a dark purple retro banner complete with pixelated text styling, a dynamic grid background, an animated pixel mascot, and glowing pixel particles.

Easter Egg · Tap · Bottom Sheet · AI · Particles · Chat · Mascot · Morph · Color · Reveal · Grow · Picker · Card · Glow · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FCFCFC` `#F4F4F2` `#C8C8C7`
2.01667 s | 229 | 21.3 | `#F4F4F2` `#EBEBEC` `#F3F3F3`
6.01667 s | 212 | 33.2 | `#F4F4F2` `#FCFCFC` `#C9C9C8`
10.0167 s | 213 | 2.0 | `#F4F4F2` `#FCFCFC` `#C9C9C8`
11.9 s | 229 | 31.4 | `#F4F4F2` `#EBEBEB` `#F3F3F3`
15.9 s | 214 | 31.2 | `#F4F4F2` `#FCFCFC` `#C9C9C8`
19.9 s | 213 | 2.2 | `#F4F4F2` `#FCFCFC` `#C9C9C8`

Review 2.01667–6.01667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · AI, Chat, Mascot
- **Effects** · Particles, Morph, Color, Reveal, Grow, Glow, Spring Physics
- **Elements** · Easter Egg, Bottom Sheet, Picker, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#B5B5B5` `#D0D0CF` · 6% dark pixels · [Image notes](../../images/2df7a107c6a14070/DESIGN.md)

