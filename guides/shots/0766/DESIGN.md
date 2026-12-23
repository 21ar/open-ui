[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1471417131)

# Shots 1471417131 · CRED Wallet Card Morph

[<img src="../../../library/by-app/CRED/shots/0766-cred-wallet-card-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0766-cred-wallet-card-morph/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0766-cred-wallet-card-morph/video.mp4) · 2000 × 2000 · 8.35 s · [Image notes](../../images/8a3d8a8ca51ed039/DESIGN.md)

## Behavior

Upon successful FaceID authentication indicated by a pulsing green checkmark at the top, the main feature card transitions through a high-fidelity 3D sequence. It starts with a rotating carbon-fiber card, crossfades to an &#x27;unlocked access&#x27; text announcement, and morphs into a 3D animation of a metal card sliding smoothly into a leather wallet sleeve. Simultaneously, a promotional ticker slides horizontally along the top banner.

Card · Morph · Video · Sequence · New · 3D · Setup · Showcase · Skeuomorphic · Reveal · Fade · Intro · Text · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 60 | — | `#110F12` `#030204` `#999899`
2 s | 48 | 27.9 | `#110F12` `#222023` `#050406`
4 s | 54 | 20.8 | `#110F12` `#A7A3A3` `#131115`
6 s | 65 | 13.7 | `#A09B9A` `#110F12` `#141216`
8 s | 23 | 44.3 | `#151317` `#110F12` `#050406`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · New, 3D, Setup, Showcase, Intro
- **Effects** · Morph, Sequence, Skeuomorphic, Reveal, Fade
- **Elements** · Card, Video, Text, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/0766-cred-wallet-card-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0766-cred-wallet-card-morph/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#0E0C0F` `#D3D3D3` · 41% dark pixels · [Image notes](../../images/8a3d8a8ca51ed039/DESIGN.md)

