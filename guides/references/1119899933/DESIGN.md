[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1119899933)

# Shots 1119899933 · Family Approvals Empty State Floating Lock Animation

[<img src="../../../library/by-app/Family/shots/0780-family-approvals-empty-state-floating-lock-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0780-family-approvals-empty-state-floating-lock-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0780-family-approvals-empty-state-floating-lock-animation/video.mp4) · 1280 × 1280 · 4.77 s · [Image notes](../../images/8f86168e653110af/DESIGN.md)

## Behavior

An empty state screen for approvals features a central lock illustration with a checkmark inside. The entire illustration, along with its surrounding decorative elements like plus signs and dots, gently bobs up and down and tilts slightly in a continuous, looping idle animation. This subtle movement adds life to an otherwise static empty state, making the interface feel active and friendly.

Empty State · Illustration · Sequence · Spin · Idle Animation · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FDFBFE` `#5C5C5F` `#EEECEF`
2 s | 237 | 0.3 | `#FDFBFE` `#A2A1A5` `#161719`
4 s | 237 | 0.3 | `#FDFBFE` `#FBF9FC` `#A2A2A6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Idle Animation
- **Effects** · Sequence, Spin
- **Elements** · Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Family/shots/0780-family-approvals-empty-state-floating-lock-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0780-family-approvals-empty-state-floating-lock-animation/image-0.png) Poster · 800 × 800 · `#FBFAFC` `#D4D3D4` `#040507` · 6% dark pixels · [Image notes](../../images/8f86168e653110af/DESIGN.md)

