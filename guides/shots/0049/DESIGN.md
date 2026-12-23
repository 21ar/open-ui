[Open UI](../../../README.md) · [Mileways](../../apps/mileways-6d59ff78/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1991526257)

# Shots 1991526257 · Mileways Passbook

[<img src="../../../library/by-app/Mileways/shots/0049-mileways-passbook/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mileways/shots/0049-mileways-passbook/video.mp4)

[Play recording](../../../library/by-app/Mileways/shots/0049-mileways-passbook/video.mp4) · 2000 × 2000 · 4.82 s · [Image notes](../../images/a3f8ea8f52448597/DESIGN.md)

## Behavior

This interaction showcases a digital flight pass card that flips horizontally with a realistic 3D perspective when tapped. The front of the card features a clean, modern blue design with a world map, while the back reveals a skeuomorphic, paper-textured boarding pass complete with a member stamp and flight details. The flip animation uses smooth easing and a subtle spring-like settle to give the card physical weight.

Flip · Tap · Easter Egg · Show/Hide · Card · Reveal · 3D · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#FDFBFE` `#F1F1F5` `#ECECEF`
2 s | 208 | 20.0 | `#E2E5D9` `#E4EBDF` `#FBF9FC`
4 s | 208 | 0.2 | `#E2E5D9` `#E4EBDF` `#FBF9FC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D
- **Effects** · Show/Hide, Reveal, Skeuomorphic
- **Elements** · Easter Egg, Card

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Mileways/shots/0049-mileways-passbook/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mileways/shots/0049-mileways-passbook/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#050506` · 6% dark pixels · [Image notes](../../images/a3f8ea8f52448597/DESIGN.md)

