[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1979564102)

# Shots 1979564102 · CRED Slide to Unlock Interaction

[<img src="../../../library/by-app/CRED/shots/0701-cred-slide-to-unlock-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0701-cred-slide-to-unlock-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0701-cred-slide-to-unlock-interaction/video.mp4) · 2000 × 2000 · 9.95 s · [Image notes](../../images/e49fc5c97e69d997/DESIGN.md)

## Behavior

The interaction begins with a slide-to-unlock gesture on a bottom pill button. Dragging the lock icon to the right fades out the helper text. Upon release, the button morphs into a centered circular loading spinner. The background then dims as a large, vibrant green circular progress ring draws itself in the center of the screen. Simultaneously, the bottom button shrinks into a small circular checkmark. Once the progress ring completes, a rolling number ticker rapidly counts up to reveal the unlocked cashback amount, accompanied by a sliding red expiration banner. Finally, the overlay fades out to reveal the updated checkout screen with the discounted price.

Slide · Drag · Loading · Pulse · Fade · Text · Reward · Progress · Button · Morph · Sequence · Reveal · Ticker · Badge · Bottom Sheet · Gamification · Grow · Icon · Shrink · Slider · Spin · Spring Physics · Success State · Timer · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 207 | — | `#FBF9FC` `#44584E` `#FAFAFC`
2 s | 205 | 2.8 | `#F7F7F7` `#425A4C` `#F5F5F5`
4 s | 205 | 1.2 | `#F7F7F7` `#3F584A` `#CADCD3`
6 s | 231 | 35.9 | `#FDFDFD` `#FBFAFA` `#C2CEC6`
8 s | 218 | 26.0 | `#F7F7F7` `#81615B` `#FDFDFD`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag
- **Patterns** · Loading, Reward, Gamification, Success State, Timer
- **Effects** · Pulse, Fade, Morph, Sequence, Reveal, Ticker, Grow, Shrink, Spin, Spring Physics
- **Elements** · Text, Progress, Button, Badge, Bottom Sheet, Icon, Slider, Checkmark

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/CRED/shots/0701-cred-slide-to-unlock-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0701-cred-slide-to-unlock-interaction/image-0.png) Poster · 800 × 800 · `#F8F7F9` `#D0D0D1` `#0B0B0C` · 11% dark pixels · [Image notes](../../images/e49fc5c97e69d997/DESIGN.md)

