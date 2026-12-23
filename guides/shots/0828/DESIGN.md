[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1181087494)

# Shots 1181087494 · Pokémon TCG Pocket Cards Acquired Drop Animation

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/video.mp4) · 2000 × 2000 · 1.88 s · [Image notes](../../images/bca64e1febbc2bd5/DESIGN.md)

## Behavior

In this animation, two miniature card backs drop from the center of the screen down towards the collection icon on the bottom navigation bar. As they reach the icon, they shrink and disappear, simulating a physical drop into a slot. Immediately following this, a rounded tooltip pops up above the navigation bar with a springy bounce. The tooltip displays &#x27;Grand total cards acquired&#x27; with a large, bold &#x27;5&#x27; that scales up slightly to draw attention to the updated count.

Card · Tooltip · Badge · Reveal · Reward · Toast · Counter · Gamification · Shrink · Slide · Fade · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 199 | — | `#B9C6E0` `#C8CFE4` `#C5CDE5`
0.35 s | 189 | 10.8 | `#C6D0E4` `#BBC7E0` `#C4CCE4`
0.7 s | 200 | 17.6 | `#C0CBE3` `#C8CFE4` `#DEEAF3`
1.05 s | 200 | 3.5 | `#C0CAE2` `#C8CFE4` `#DDE9F3`
1.41667 s | 200 | 0.0 | `#C0CAE2` `#C8CFE4` `#DDE9F3`
1.78333 s | 201 | 3.1 | `#C0CAE2` `#C8CFE4` `#C4CDE5`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Gamification
- **Effects** · Reveal, Shrink, Fade
- **Elements** · Card, Tooltip, Badge, Toast, Counter, Text

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/image-0.png) Poster · 800 × 800 · `#F4F5F5` `#C7CFE3` `#B8C5E1` · 6% dark pixels · [Image notes](../../images/bca64e1febbc2bd5/DESIGN.md)

