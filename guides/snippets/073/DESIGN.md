[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-073)

# Snippets 073 · Code Tiles Copied Letter Pop Interaction

[<img src="../../../library/by-app/Opal/snippets/073-code-tiles-copied-letter-pop-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Opal/snippets/073-code-tiles-copied-letter-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Opal/snippets/073-code-tiles-copied-letter-pop-interaction/video.mp4) · 1082 × 456 · 6.00 s · [Image notes](../../images/cf02ea541e58b1de/DESIGN.md)

## Behavior

Five dark rounded tiles show a short code under a small grey label on a black page. Tapping the code shrinks the tiles down and away, and six new tiles pop up one after another in a quick wave, each jumping a little high, tilting and settling, to spell COPIED. The word holds for a moment, then the tiles shrink out and the code springs back into place. Tap the code to copy it.

Text · Tap · Success State · Reward · Invite · Spring Physics · Bounce · Stagger · Card · Grow · Shrink · Reveal

[Inspect the Swift implementation](../../../library/by-app/Opal/snippets/073-code-tiles-copied-letter-pop-interaction/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 7 | — | `#000000` `#101010` `#5C5C5C`
2 s | 2 | 5.2 | `#000000` `#171717` `#020202`
4 s | 7 | 5.2 | `#000000` `#101010` `#5B5B5B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Success State, Reward, Invite
- **Effects** · Spring Physics, Bounce, Stagger, Grow, Shrink, Reveal
- **Elements** · Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Opal/snippets/073-code-tiles-copied-letter-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/snippets/073-code-tiles-copied-letter-pop-interaction/image-0.png) Supporting image · 160 × 67 · `#010101` `#2D2D2D` `#515151` · 100% dark pixels · [Image notes](../../images/ef0c1f468bea24ec/DESIGN.md)

[<img src="../../../library/by-app/Opal/snippets/073-code-tiles-copied-letter-pop-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Opal/snippets/073-code-tiles-copied-letter-pop-interaction/image-1.png) Poster · 800 × 337 · `#030303` `#C7C7C7` `#ABABAB` · 97% dark pixels · [Image notes](../../images/cf02ea541e58b1de/DESIGN.md)

