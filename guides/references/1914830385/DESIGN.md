[Open UI](../../../README.md) · [Monday](../../apps/monday-932eeb10/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1914830385)

# Shots 1914830385 · Monday Splash

[<img src="../../../library/by-app/Monday/shots/0113-monday-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monday/shots/0113-monday-splash/video.mp4)

[Play recording](../../../library/by-app/Monday/shots/0113-monday-splash/video.mp4) · 2000 × 2000 · 4.22 s · [Image notes](../../images/ef5e9973620df293/DESIGN.md)

## Behavior

The splash screen starts with colorful abstract shapes morphing into the monday.com logo. The logo then shrinks into a central green dot that rapidly scales up, masking and revealing the main application interface.

Splash · Logo · Morph · Reveal · Fade · Spring Physics · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#131114` `#6F573A` `#29191C`
2 s | 19 | 2.1 | `#121013` `#341A1F` `#6E5E39`
4 s | 51 | 34.1 | `#272528` `#272529` `#51585F`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo
- **Effects** · Morph, Reveal, Fade, Spring Physics
- **Elements** · Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Monday/shots/0113-monday-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monday/shots/0113-monday-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121113` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/ef5e9973620df293/DESIGN.md)

