[Open UI](../../../README.md) · [Clear](../../apps/clear-719ea396/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1779917968)

# Shots 1779917968 · Clear Pull Up to Clear Interaction

[<img src="../../../library/by-app/Clear/shots/0859-clear-pull-up-to-clear-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clear/shots/0859-clear-pull-up-to-clear-interaction/video.mp4)

[Play recording](../../../library/by-app/Clear/shots/0859-clear-pull-up-to-clear-interaction/video.mp4) · 2000 × 2000 · 8.55 s · [Image notes](../../images/02ef9da2ecfc6add/DESIGN.md)

## Behavior

In the Clear app, pulling up from the bottom of the list triggers a &#x27;Pull to Clear&#x27; action. As the user drags upward, the list items compress and slide up, revealing the hidden prompt. Pulling past the threshold changes the prompt to &#x27;Release to Clear!&#x27; with a satisfying snap. Upon release, a celebratory checkmark is dynamically drawn in the center of the screen, accompanied by a burst of colorful confetti and a crisp sound effect, clearing the completed tasks from the list.

Pull · Sound · Drag · Wiggle · Confetti · Delete · Scroll · Bounce · Spring Physics · Draw · Particles · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#010002` `#940E15` `#372428`
2 s | 2 | 24.7 | `#010002` `#050306` `#201D21`
4 s | 17 | 16.1 | `#010002` `#CF111B` `#2C080C`
6 s | 2 | 15.9 | `#010002` `#050306` `#1F1D21`
8 s | 13 | 12.4 | `#010002` `#D1111B` `#C1474E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Scroll
- **Patterns** · Delete
- **Effects** · Sound, Wiggle, Confetti, Bounce, Spring Physics, Draw, Particles
- **Elements** · Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Clear/shots/0859-clear-pull-up-to-clear-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clear/shots/0859-clear-pull-up-to-clear-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020103` `#D3111B` · 32% dark pixels · [Image notes](../../images/02ef9da2ecfc6add/DESIGN.md)

