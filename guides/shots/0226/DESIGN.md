[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1413266192)

# Shots 1413266192 · Instagram Add Note

[<img src="../../../library/by-app/Instagram/shots/0226-instagram-add-note/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0226-instagram-add-note/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0226-instagram-add-note/video.mp4) · 2000 × 2000 · 10.17 s · [Image notes](../../images/7e71cccc1de21896/DESIGN.md)

## Behavior

When tapping the &#x27;Share a thought&#x27; note bubble on an Instagram post, the profile icon scales up and moves to the center of the screen while the background dims. A text bubble containing &#x27;Add note...&#x27; appears above the scaled-up avatar, accompanied by the keyboard sliding up from the bottom. As the user types and shares, the modal dismisses, and the typed text settles back into a small, persistent pill above the avatar on the post.

Typing · Input · Chat · Gallery · Grow · Shrink · Morph · Tap · Badge · Fade · Slide · Spring Physics · Reaction · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 141 | — | `#FDFBFD` `#112429` `#055352`
4 s | 67 | 97.1 | `#4D4E52` `#0C1C1E` `#3A3B3D`
8 s | 66 | 2.2 | `#4D4E52` `#0C1C1D` `#3B3B3D`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap, Slide
- **Patterns** · Chat, Gallery, Reaction
- **Effects** · Grow, Shrink, Morph, Fade, Spring Physics
- **Elements** · Input, Badge, Text, Button

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0226-instagram-add-note/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0226-instagram-add-note/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#032E33` `#D1D1D2` · 17% dark pixels · [Image notes](../../images/7e71cccc1de21896/DESIGN.md)

