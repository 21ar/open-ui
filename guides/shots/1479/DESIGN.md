[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1293839551)

# Shots 1293839551 · CRED Feature Highlight Blurb Animation

[<img src="../../../library/by-app/CRED/shots/1479-cred-feature-highlight-blurb-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1479-cred-feature-highlight-blurb-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1479-cred-feature-highlight-blurb-animation/video.mp4) · 2000 × 2000 · 3.18 s · [Image notes](../../images/301a1d7df352a6c9/DESIGN.md)

## Behavior

On the CRED explore dashboard, a featured action under the Money Matters section is highlighted with a soft, circular mint-green glow. The glow subtly expands and contracts in an idle pulsing loop behind the icon and its accompanying pill badge, establishing visual hierarchy and drawing attention to the promotional item without disrupting the minimal interface.

Pulse · Icon · Color · Intro · Badge · New · Idle Animation · Glow · Featured · Tooltip

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 197 | — | `#FDFBFE` `#292320` `#E4E2E5`
2 s | 197 | 0.2 | `#FDFBFE` `#2A2421` `#D2D0D2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, New, Idle Animation, Featured
- **Effects** · Pulse, Color, Glow
- **Elements** · Icon, Badge, Tooltip

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/CRED/shots/1479-cred-feature-highlight-blurb-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1479-cred-feature-highlight-blurb-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#070607` `#D1D1D2` · 9% dark pixels · [Image notes](../../images/301a1d7df352a6c9/DESIGN.md)

