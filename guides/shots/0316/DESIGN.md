[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1741398777)

# Shots 1741398777 · Apple Messages Plus Menu

[<img src="../../../library/by-app/Messages/shots/0316-apple-messages-plus-menu/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0316-apple-messages-plus-menu/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0316-apple-messages-plus-menu/video.mp4) · 2000 × 2000 · 6.97 s · [Image notes](../../images/61185841f8f04e92/DESIGN.md)

## Behavior

When the user taps the plus button next to the text input, the keyboard slides down and fades out while a full-width menu of app icons slides up from the bottom. The menu items enter with a pronounced staggered spring animation, sliding up into place. Tapping &#x27;More&#x27; smoothly scrolls and reveals additional items. Tapping the close button reverses the transition, sliding the menu down and bringing the keyboard back up with matching spring physics.

Apple · Menu · Chat · Tap · Slide · Reveal · Blur · Button · Input · Scroll · Fade · Stagger · Spring Physics · Show/Hide · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FDFBFE` `#E9E8EC` `#F5F3F7`
2 s | 240 | 20.5 | `#FDFBFE` `#E1DFE1` `#F9FCFC`
4 s | 240 | 3.1 | `#FDFBFE` `#E1E0E4` `#FAFCFD`
6 s | 240 | 3.1 | `#FDFBFE` `#E2E0E2` `#F9FCFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide, Scroll
- **Patterns** · Chat
- **Effects** · Reveal, Blur, Fade, Stagger, Spring Physics, Show/Hide
- **Elements** · Menu, Button, Input, Icon

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Messages/shots/0316-apple-messages-plus-menu/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0316-apple-messages-plus-menu/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D5` `#080809` · 5% dark pixels · [Image notes](../../images/61185841f8f04e92/DESIGN.md)

