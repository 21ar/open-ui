[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1384130786)

# Shots 1384130786 · Wabi Soothing Loading Fade Reveal Animation

[<img src="../../../library/by-app/Wabi/shots/2079-wabi-soothing-loading-fade-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/2079-wabi-soothing-loading-fade-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/2079-wabi-soothing-loading-fade-reveal-animation/video.mp4) · 2160 × 2160 · 12.62 s · [Image notes](../../images/2b956a5f3282626a/DESIGN.md)

## Behavior

Upon tapping the Next button, the interface transitions into a meditative loading state. A soft, vibrant gradient background fades in, featuring a central glowing orb and a subtle pulse effect. Status text reading Learning about you... appears and then smoothly crossfades into a second message, Suggesting wabis for you.... The entire scene then blurs and fades out as the next screen, Suggested for you, resolves into view, revealing a grid of selectable cards.

Loading · Onboarding · Fade · Blur · Reveal · Glow · Sequence · Tap · Button · Card · Text · AI · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#ECECEC` `#DDDCDC` `#FDFDFD`
4 s | 148 | 87.1 | `#CEB4B5` `#693C71` `#CDA8A2`
8 s | 165 | 34.8 | `#4D67A9` `#DBB6B0` `#D8CECE`
12 s | 212 | 81.1 | `#F5F5F5` `#EDEEED` `#F6F6F6`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Onboarding, AI
- **Effects** · Fade, Blur, Reveal, Glow, Sequence, Pulse
- **Elements** · Button, Card, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Wabi/shots/2079-wabi-soothing-loading-fade-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/2079-wabi-soothing-loading-fade-reveal-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D1D1D1` `#B6B7B7` · 4% dark pixels · [Image notes](../../images/2b956a5f3282626a/DESIGN.md)

