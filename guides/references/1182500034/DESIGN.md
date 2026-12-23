[Open UI](../../../README.md) · [Find My](../../apps/find-my-d0b5d1c1/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1182500034)

# Shots 1182500034 · Apple Find My Replace Battery Animation

[<img src="../../../library/by-app/Find%20My/shots/0707-apple-find-my-replace-battery-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Find%20My/shots/0707-apple-find-my-replace-battery-animation/video.mp4)

[Play recording](../../../library/by-app/Find%20My/shots/0707-apple-find-my-replace-battery-animation/video.mp4) · 2000 × 2000 · 18.43 s · [Image notes](../../images/14700ae1a45b0061/DESIGN.md)

## Behavior

This instructional animation guides users through replacing an AirTag battery. It begins with a flat representation of the AirTag, where two blue touchpoints appear and rotate counter-clockwise to simulate twisting the cover open. The device then transitions into a 3D exploded view, separating the cover, battery, and body vertically with smooth easing. After a brief pause showing the battery replacement step, the animation reverses: the battery and cover assemble back together, and the blue touchpoints rotate clockwise to lock it in place. The entire sequence loops seamlessly to provide clear, visual step-by-step instructions.

Apple · Sequence · Setup · Get Started · Onboarding · Video · Assistant · Illustration · 3D · Reveal · Spin

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FDFBFE` `#CFCED0` `#E8E8ED`
4 s | 232 | 5.4 | `#FDFBFE` `#CBCCD0` `#E4E6EA`
8 s | 235 | 6.0 | `#FDFBFE` `#E7E8EC` `#949394`
12 s | 233 | 2.7 | `#FDFBFE` `#CDCCCF` `#E5E6EA`
16 s | 236 | 5.5 | `#FDFBFE` `#C8C8CD` `#E7E8ED`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Setup, Get Started, Onboarding, Assistant, 3D
- **Effects** · Sequence, Reveal, Spin
- **Elements** · Video, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Find%20My/shots/0707-apple-find-my-replace-battery-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/shots/0707-apple-find-my-replace-battery-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D1` `#B6B6B7` · 4% dark pixels · [Image notes](../../images/14700ae1a45b0061/DESIGN.md)

