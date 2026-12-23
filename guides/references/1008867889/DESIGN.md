[Open UI](../../../README.md) · [Box Box Club](../../apps/box-box-club-f80e5d85/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1008867889)

# Shots 1008867889 · Box Box Club Splash Logo Animation

[<img src="../../../library/by-app/Box%20Box%20Club/shots/1201-box-box-club-splash-logo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Box%20Box%20Club/shots/1201-box-box-club-splash-logo-animation/video.mp4)

[Play recording](../../../library/by-app/Box%20Box%20Club/shots/1201-box-box-club-splash-logo-animation/video.mp4) · 2000 × 2000 · 2.85 s · [Image notes](../../images/f020182fc106ebb7/DESIGN.md)

## Behavior

Upon app launch, a minimalist black screen displays a thin red outline of a tilted oval. This outline rapidly expands into a vibrant, blurry red radial glow that eventually fills the entire screen. Simultaneously, the white logo elements, including a spinning tilted oval representing the letter &#x27;O&#x27;, scale up and rotate into position. The animation concludes with a subtle spring settle, revealing the full &#x27;BOX BOX CLUB&#x27; logo against a solid red background.

Logo · Sequence · Spin · Wiggle · Morph · Shrink · Zoom · Splash · Reveal · Spring Physics · Blur · Color · Intro · Glow · Grow · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#010002` `#202218`
2 s | 77 | 76.7 | `#E80005` `#FCDBD5` `#E80C10`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Splash, Intro
- **Effects** · Sequence, Spin, Wiggle, Morph, Shrink, Zoom, Reveal, Spring Physics, Blur, Color, Glow, Grow
- **Elements** · Text, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Box%20Box%20Club/shots/1201-box-box-club-splash-logo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Box%20Box%20Club/shots/1201-box-box-club-splash-logo-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/f020182fc106ebb7/DESIGN.md)

